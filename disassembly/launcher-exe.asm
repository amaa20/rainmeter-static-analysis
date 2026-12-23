
/mnt/data/zip_analysis/20261223.exe:     file format pei-x86-64


Disassembly of section .text:

0000000140001000 <.text>:
   140001000:	00 00                	add    BYTE PTR [rax],al
   140001002:	00 00                	add    BYTE PTR [rax],al
   140001004:	45 31 0e             	xor    DWORD PTR [r14],r9d
   140001007:	6a 00                	push   0x0
   140001009:	00 00                	add    BYTE PTR [rax],al
   14000100b:	00 02                	add    BYTE PTR [rdx],al
   14000100d:	00 00                	add    BYTE PTR [rax],al
   14000100f:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
   140001012:	00 00                	add    BYTE PTR [rax],al
   140001014:	74 10                	je     0x140001026
   140001016:	00 00                	add    BYTE PTR [rax],al
   140001018:	74 04                	je     0x14000101e
   14000101a:	00 00                	add    BYTE PTR [rax],al
   14000101c:	00 00                	add    BYTE PTR [rax],al
   14000101e:	00 00                	add    BYTE PTR [rax],al
   140001020:	45 31 0e             	xor    DWORD PTR [r14],r9d
   140001023:	6a 00                	push   0x0
   140001025:	00 00                	add    BYTE PTR [rax],al
   140001027:	00 0c 00             	add    BYTE PTR [rax+rax*1],cl
   14000102a:	00 00                	add    BYTE PTR [rax],al
   14000102c:	14 00                	adc    al,0x0
   14000102e:	00 00                	add    BYTE PTR [rax],al
   140001030:	e0 10                	loopne 0x140001042
   140001032:	00 00                	add    BYTE PTR [rax],al
   140001034:	e0 04                	loopne 0x14000103a
   140001036:	00 00                	add    BYTE PTR [rax],al
   140001038:	00 00                	add    BYTE PTR [rax],al
   14000103a:	00 00                	add    BYTE PTR [rax],al
   14000103c:	45 31 0e             	xor    DWORD PTR [r14],r9d
   14000103f:	6a 00                	push   0x0
   140001041:	00 00                	add    BYTE PTR [rax],al
   140001043:	00 0d 00 00 00 04    	add    BYTE PTR [rip+0x4000000],cl        # 0x144001049
   140001049:	01 00                	add    DWORD PTR [rax],eax
   14000104b:	00 f4                	add    ah,dh
   14000104d:	10 00                	adc    BYTE PTR [rax],al
   14000104f:	00 f4                	add    ah,dh
   140001051:	04 00                	add    al,0x0
   140001053:	00 18                	add    BYTE PTR [rax],bl
   140001055:	00 00                	add    BYTE PTR [rax],al
   140001057:	00 03                	add    BYTE PTR [rbx],al
   140001059:	80 03 80             	add    BYTE PTR [rbx],0x80
	...
   140001064:	6c                   	ins    BYTE PTR es:[rdi],dx
   140001065:	10 00                	adc    BYTE PTR [rax],al
   140001067:	00 08                	add    BYTE PTR [rax],cl
   140001069:	00 00                	add    BYTE PTR [rax],al
   14000106b:	00 00                	add    BYTE PTR [rax],al
   14000106d:	12 00                	adc    al,BYTE PTR [rax]
   14000106f:	00 bc 00 00 00 52 53 	add    BYTE PTR [rax+rax*1+0x53520000],bh
   140001076:	44 53                	rex.R push rbx
   140001078:	94                   	xchg   esp,eax
   140001079:	5a                   	pop    rdx
   14000107a:	1f                   	(bad)
   14000107b:	24 92                	and    al,0x92
   14000107d:	97                   	xchg   edi,eax
   14000107e:	62 43 94 d3 90       	(bad)
   140001083:	45 b1 e1             	rex.RB mov r9b,0xe1
   140001086:	be a2 01 00 00       	mov    esi,0x1a2
   14000108b:	00 44 3a 5c          	add    BYTE PTR [rdx+rdi*1+0x5c],al
   14000108f:	61                   	(bad)
   140001090:	5c                   	pop    rsp
   140001091:	72 61                	jb     0x1400010f4
   140001093:	69 6e 6d 65 74 65 72 	imul   ebp,DWORD PTR [rsi+0x6d],0x72657465
   14000109a:	5c                   	pop    rsp
   14000109b:	72 61                	jb     0x1400010fe
   14000109d:	69 6e 6d 65 74 65 72 	imul   ebp,DWORD PTR [rsi+0x6d],0x72657465
   1400010a4:	5c                   	pop    rsp
   1400010a5:	78 36                	js     0x1400010dd
   1400010a7:	34 2d                	xor    al,0x2d
   1400010a9:	52                   	push   rdx
   1400010aa:	65 6c                	gs ins BYTE PTR es:[rdi],dx
   1400010ac:	65 61                	gs (bad)
   1400010ae:	73 65                	jae    0x140001115
   1400010b0:	5c                   	pop    rsp
   1400010b1:	4f 62 6a 5c 53 6b    	(bad)
   1400010b7:	69 6e 49 6e 73 74 61 	imul   ebp,DWORD PTR [rsi+0x49],0x6174736e
   1400010be:	6c                   	ins    BYTE PTR es:[rdi],dx
   1400010bf:	6c                   	ins    BYTE PTR es:[rdi],dx
   1400010c0:	65 72 4c             	gs jb  0x14000110f
   1400010c3:	61                   	(bad)
   1400010c4:	75 6e                	jne    0x140001134
   1400010c6:	63 68 65             	movsxd ebp,DWORD PTR [rax+0x65]
   1400010c9:	72 5c                	jb     0x140001127
   1400010cb:	53                   	push   rbx
   1400010cc:	6b 69 6e 49          	imul   ebp,DWORD PTR [rcx+0x6e],0x49
   1400010d0:	6e                   	outs   dx,BYTE PTR ds:[rsi]
   1400010d1:	73 74                	jae    0x140001147
   1400010d3:	61                   	(bad)
   1400010d4:	6c                   	ins    BYTE PTR es:[rdi],dx
   1400010d5:	6c                   	ins    BYTE PTR es:[rdi],dx
   1400010d6:	65 72 2e             	gs jb  0x140001107
   1400010d9:	70 64                	jo     0x14000113f
   1400010db:	62                   	(bad)
	...
   1400010e4:	01 00                	add    DWORD PTR [rax],eax
	...
   1400010f2:	00 00                	add    BYTE PTR [rax],al
   1400010f4:	47                   	rex.RXB
   1400010f5:	43 54                	rex.XB push r12
   1400010f7:	4c 00 10             	rex.WR add BYTE PTR [rax],r10b
   1400010fa:	00 00                	add    BYTE PTR [rax],al
   1400010fc:	54                   	push   rsp
   1400010fd:	00 00                	add    BYTE PTR [rax],al
   1400010ff:	00 2e                	add    BYTE PTR [rsi],ch
   140001101:	72 64                	jb     0x140001167
   140001103:	61                   	(bad)
   140001104:	74 61                	je     0x140001167
   140001106:	00 00                	add    BYTE PTR [rax],al
   140001108:	54                   	push   rsp
   140001109:	10 00                	adc    BYTE PTR [rax],al
   14000110b:	00 20                	add    BYTE PTR [rax],ah
   14000110d:	00 00                	add    BYTE PTR [rax],al
   14000110f:	00 2e                	add    BYTE PTR [rsi],ch
   140001111:	72 64                	jb     0x140001177
   140001113:	61                   	(bad)
   140001114:	74 61                	je     0x140001177
   140001116:	24 76                	and    al,0x76
   140001118:	6f                   	outs   dx,DWORD PTR ds:[rsi]
   140001119:	6c                   	ins    BYTE PTR es:[rdi],dx
   14000111a:	74 6d                	je     0x140001189
   14000111c:	64 00 00             	add    BYTE PTR fs:[rax],al
   14000111f:	00 74 10 00          	add    BYTE PTR [rax+rdx*1+0x0],dh
   140001123:	00 8c 01 00 00 2e 72 	add    BYTE PTR [rcx+rax*1+0x722e0000],cl
   14000112a:	64 61                	fs (bad)
   14000112c:	74 61                	je     0x14000118f
   14000112e:	24 7a                	and    al,0x7a
   140001130:	7a 7a                	jp     0x1400011ac
   140001132:	64 62 67 00 00 00    	(bad)
   140001138:	00 12                	add    BYTE PTR [rdx],dl
   14000113a:	00 00                	add    BYTE PTR [rax],al
   14000113c:	b4 00                	mov    ah,0x0
   14000113e:	00 00                	add    BYTE PTR [rax],al
   140001140:	2e 74 65             	cs je  0x1400011a8
   140001143:	78 74                	js     0x1400011b9
   140001145:	24 6d                	and    al,0x6d
   140001147:	6e                   	outs   dx,BYTE PTR ds:[rsi]
   140001148:	00 00                	add    BYTE PTR [rax],al
   14000114a:	00 00                	add    BYTE PTR [rax],al
   14000114c:	b4 12                	mov    ah,0x12
   14000114e:	00 00                	add    BYTE PTR [rax],al
   140001150:	08 00                	or     BYTE PTR [rax],al
   140001152:	00 00                	add    BYTE PTR [rax],al
   140001154:	2e 78 64             	cs js  0x1400011bb
   140001157:	61                   	(bad)
   140001158:	74 61                	je     0x1400011bb
   14000115a:	00 00                	add    BYTE PTR [rax],al
   14000115c:	00 20                	add    BYTE PTR [rax],ah
   14000115e:	00 00                	add    BYTE PTR [rax],al
   140001160:	18 00                	sbb    BYTE PTR [rax],al
   140001162:	00 00                	add    BYTE PTR [rax],al
   140001164:	2e 70 64             	cs jo  0x1400011cb
   140001167:	61                   	(bad)
   140001168:	74 61                	je     0x1400011cb
   14000116a:	00 00                	add    BYTE PTR [rax],al
   14000116c:	00 30                	add    BYTE PTR [rax],dh
   14000116e:	00 00                	add    BYTE PTR [rax],al
   140001170:	30 00                	xor    BYTE PTR [rax],al
   140001172:	00 00                	add    BYTE PTR [rax],al
   140001174:	2e 69 64 61 74 61 24 	cs imul esp,DWORD PTR [rcx+riz*2+0x74],0x352461
   14000117b:	35 00 
   14000117d:	00 00                	add    BYTE PTR [rax],al
   14000117f:	00 30                	add    BYTE PTR [rax],dh
   140001181:	30 00                	xor    BYTE PTR [rax],al
   140001183:	00 28                	add    BYTE PTR [rax],ch
   140001185:	00 00                	add    BYTE PTR [rax],al
   140001187:	00 2e                	add    BYTE PTR [rsi],ch
   140001189:	69 64 61 74 61 24 32 	imul   esp,DWORD PTR [rcx+riz*2+0x74],0x322461
   140001190:	00 
   140001191:	00 00                	add    BYTE PTR [rax],al
   140001193:	00 58 30             	add    BYTE PTR [rax+0x30],bl
   140001196:	00 00                	add    BYTE PTR [rax],al
   140001198:	18 00                	sbb    BYTE PTR [rax],al
   14000119a:	00 00                	add    BYTE PTR [rax],al
   14000119c:	2e 69 64 61 74 61 24 	cs imul esp,DWORD PTR [rcx+riz*2+0x74],0x332461
   1400011a3:	33 00 
   1400011a5:	00 00                	add    BYTE PTR [rax],al
   1400011a7:	00 70 30             	add    BYTE PTR [rax+0x30],dh
   1400011aa:	00 00                	add    BYTE PTR [rax],al
   1400011ac:	30 00                	xor    BYTE PTR [rax],al
   1400011ae:	00 00                	add    BYTE PTR [rax],al
   1400011b0:	2e 69 64 61 74 61 24 	cs imul esp,DWORD PTR [rcx+riz*2+0x74],0x342461
   1400011b7:	34 00 
   1400011b9:	00 00                	add    BYTE PTR [rax],al
   1400011bb:	00 a0 30 00 00 4c    	add    BYTE PTR [rax+0x4c000030],ah
   1400011c1:	00 00                	add    BYTE PTR [rax],al
   1400011c3:	00 2e                	add    BYTE PTR [rsi],ch
   1400011c5:	69 64 61 74 61 24 36 	imul   esp,DWORD PTR [rcx+riz*2+0x74],0x362461
   1400011cc:	00 
   1400011cd:	00 00                	add    BYTE PTR [rax],al
   1400011cf:	00 00                	add    BYTE PTR [rax],al
   1400011d1:	40 00 00             	rex add BYTE PTR [rax],al
   1400011d4:	e0 02                	loopne 0x1400011d8
   1400011d6:	00 00                	add    BYTE PTR [rax],al
   1400011d8:	2e 72 73             	cs jb  0x14000124e
   1400011db:	72 63                	jb     0x140001240
   1400011dd:	24 30                	and    al,0x30
   1400011df:	31 00                	xor    DWORD PTR [rax],eax
   1400011e1:	00 00                	add    BYTE PTR [rax],al
   1400011e3:	00 e0                	add    al,ah
   1400011e5:	42 00 00             	rex.X add BYTE PTR [rax],al
   1400011e8:	b8 06 07 00 2e       	mov    eax,0x2e000706
   1400011ed:	72 73                	jb     0x140001262
   1400011ef:	72 63                	jb     0x140001254
   1400011f1:	24 30                	and    al,0x30
   1400011f3:	32 00                	xor    al,BYTE PTR [rax]
	...
   1400011fd:	00 00                	add    BYTE PTR [rax],al
   1400011ff:	00 48 83             	add    BYTE PTR [rax-0x7d],cl
   140001202:	ec                   	in     al,dx
   140001203:	28 33                	sub    BYTE PTR [rbx],dh
   140001205:	c9                   	leave
   140001206:	ff 15 f4 1d 00 00    	call   QWORD PTR [rip+0x1df4]        # 0x140003000
   14000120c:	83 c8 01             	or     eax,0x1
   14000120f:	8b c8                	mov    ecx,eax
   140001211:	ff 15 e9 1d 00 00    	call   QWORD PTR [rip+0x1de9]        # 0x140003000
   140001217:	ff 15 f3 1d 00 00    	call   QWORD PTR [rip+0x1df3]        # 0x140003010
   14000121d:	0f b7 08             	movzx  ecx,WORD PTR [rax]
   140001220:	66 83 f9 22          	cmp    cx,0x22
   140001224:	75 26                	jne    0x14000124c
   140001226:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
   14000122a:	48 83 c0 02          	add    rax,0x2
   14000122e:	66 85 c9             	test   cx,cx
   140001231:	74 13                	je     0x140001246
   140001233:	66 83 f9 22          	cmp    cx,0x22
   140001237:	74 0d                	je     0x140001246
   140001239:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
   14000123d:	48 83 c0 02          	add    rax,0x2
   140001241:	66 85 c9             	test   cx,cx
   140001244:	75 ed                	jne    0x140001233
   140001246:	48 83 c0 02          	add    rax,0x2
   14000124a:	eb 18                	jmp    0x140001264
   14000124c:	66 85 c9             	test   cx,cx
   14000124f:	74 13                	je     0x140001264
   140001251:	66 83 f9 20          	cmp    cx,0x20
   140001255:	74 0d                	je     0x140001264
   140001257:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
   14000125b:	48 83 c0 02          	add    rax,0x2
   14000125f:	66 85 c9             	test   cx,cx
   140001262:	75 ed                	jne    0x140001251
   140001264:	0f b7 08             	movzx  ecx,WORD PTR [rax]
   140001267:	66 85 c9             	test   cx,cx
   14000126a:	74 17                	je     0x140001283
   14000126c:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]
   140001270:	66 83 f9 20          	cmp    cx,0x20
   140001274:	77 0d                	ja     0x140001283
   140001276:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
   14000127a:	48 83 c0 02          	add    rax,0x2
   14000127e:	66 85 c9             	test   cx,cx
   140001281:	75 ed                	jne    0x140001270
   140001283:	48 8b c8             	mov    rcx,rax
   140001286:	48 83 c4 28          	add    rsp,0x28
   14000128a:	48 ff 25 8f 1d 00 00 	rex.W jmp QWORD PTR [rip+0x1d8f]        # 0x140003020
   140001291:	cc                   	int3
   140001292:	cc                   	int3
   140001293:	cc                   	int3
   140001294:	cc                   	int3
   140001295:	cc                   	int3
   140001296:	cc                   	int3
   140001297:	cc                   	int3
   140001298:	cc                   	int3
   140001299:	cc                   	int3
   14000129a:	cc                   	int3
   14000129b:	cc                   	int3
   14000129c:	cc                   	int3
   14000129d:	cc                   	int3
   14000129e:	cc                   	int3
   14000129f:	cc                   	int3
   1400012a0:	48 83 ec 28          	sub    rsp,0x28
   1400012a4:	e8 57 ff ff ff       	call   0x140001200
   1400012a9:	8b c8                	mov    ecx,eax
   1400012ab:	ff 15 57 1d 00 00    	call   QWORD PTR [rip+0x1d57]        # 0x140003008
   1400012b1:	cc                   	int3
   1400012b2:	cc                   	int3
   1400012b3:	cc                   	int3
   1400012b4:	01 04 01             	add    DWORD PTR [rcx+rax*1],eax
   1400012b7:	00 04 42             	add    BYTE PTR [rdx+rax*2],al
	...
