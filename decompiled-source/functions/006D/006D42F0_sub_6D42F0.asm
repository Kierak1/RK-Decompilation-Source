006D42F0|sub     esp, 8
006D42F3|mov     eax, [esp+8+arg_4]
006D42F7|push    ebx
006D42F8|push    ebp
006D42F9|push    esi
006D42FA|push    edi
006D42FB|mov     edi, [esp+18h+arg_0]
006D42FF|mov     edx, [edi+98h]
006D4305|lea     ecx, [eax+eax*4]
006D4308|lea     esi, [edx+ecx*4]
006D430B|mov     ecx, [edi+28h]
006D430E|xor     ebx, ebx
006D4310|test    ecx, 1000000h
006D4316|mov     [esp+18h+arg_0], esi
006D431A|jz      loc_6D43B0
006D4320|mov     edx, [esi+4]
006D4323|test    edx, edx
006D4325|jz      loc_6D43B0
006D432B|test    ecx, 8000000h
006D4331|mov     ax, [edx+8]
006D4335|jz      short loc_6D4349
006D4337|mov     cl, [esi+8]
006D433A|movsx   eax, ax
006D433D|cdq
006D433E|sub     eax, edx
006D4340|sar     eax, 1
006D4342|test    cl, 1
006D4345|jz      short loc_6D4349
006D4347|mov     ebx, eax
006D4349|mov     ecx, [esp+18h+arg_8]
006D434D|mov     ebp, [ecx]
006D434F|movsx   edx, ax
006D4352|mov     eax, [esp+18h+arg_C]
006D4356|mov     si, [eax]
006D4359|push    0
006D435B|push    0FFFFFFFFh
006D435D|push    0
006D435F|movsx   ecx, bx
006D4362|movsx   ebx, word ptr [edi+0A4h]
006D4369|push    ecx
006D436A|movsx   ecx, word ptr [eax+2]
006D436E|movsx   eax, word ptr [eax+4]
006D4372|sub     ax, si
006D4375|add     ecx, ebx
006D4377|push    7D00h
006D437C|push    edx
006D437D|push    ecx
006D437E|movsx   ecx, si
006D4381|mov     esi, [esp+34h+arg_0]
006D4385|inc     eax
006D4386|movsx   eax, ax
006D4389|sub     eax, edx
006D438B|cdq
006D438C|sub     eax, edx
006D438E|sar     eax, 1
006D4390|add     eax, ecx
006D4392|mov     ecx, [esp+34h+arg_8]
006D4396|push    eax
006D4397|mov     eax, [esi+4]
006D439A|push    eax
006D439B|call    dword ptr [ebp+48h]
006D439E|mov     edx, [esi+4]
006D43A1|mov     bx, [edx+0Ch]
006D43A5|add     bx, [edi+0A4h]
006D43AC|mov     eax, [esp+18h+arg_4]
006D43B0|test    dword ptr [edi+28h], 2000000h
006D43B7|jz      loc_6D4492
006D43BD|mov     edx, [esi]
006D43BF|test    edx, edx
006D43C1|jz      loc_6D4492
006D43C7|cmp     byte ptr [edx], 0
006D43CA|jz      loc_6D4492
006D43D0|mov     ecx, [edi+0ACh]
006D43D6|test    ecx, ecx
006D43D8|jz      loc_6D4492
006D43DE|cmp     [edi+6Ch], eax
006D43E1|mov     [esp+18h+arg_4], 0
006D43E9|jnz     short loc_6D43F3
006D43EB|mov     [esp+18h+arg_4], 1
006D43F3|cmp     [edi+68h], eax
006D43F6|jnz     short loc_6D43FD
006D43F8|add     [esp+18h+arg_4], 2
006D43FD|test    byte ptr [esi+8], 1
006D4401|jz      short loc_6D4408
006D4403|add     [esp+18h+arg_4], 4
006D4408|call    sub_6E2100
006D440D|mov     esi, eax
006D440F|lea     eax, [esi+esi+2]
006D4413|push    eax; Size
006D4414|call    j_??2@YAPAXI@Z; operator new(uint)
006D4419|mov     ecx, [esp+1Ch+arg_0]
006D441D|mov     edx, [ecx]
006D441F|push    edx
006D4420|mov     ebp, eax
006D4422|push    esi
006D4423|push    ebp
006D4424|mov     eax, esi
006D4426|call    sub_6E2230
006D442B|mov     eax, [esp+28h+arg_C]
006D442F|mov     word ptr [ebp+esi*2+0], 0
006D4436|mov     ecx, [eax]
006D4438|mov     [esp+28h+var_8], ecx
006D443C|mov     ecx, [eax+4]
006D443F|mov     eax, [esp+28h+var_8]
006D4443|push    1
006D4445|push    1
006D4447|shr     eax, 10h
006D444A|add     ax, bx
006D444D|push    0
006D444F|mov     word ptr [esp+34h+var_8+2], ax
006D4454|movsx   eax, word ptr [esp+34h+arg_4]
006D4459|mov     edx, [edi+eax*4+114h]
006D4460|mov     eax, [edi+eax*4+0D4h]
006D4467|push    1
006D4469|push    edx
006D446A|mov     edx, [esp+3Ch+arg_8]
006D446E|push    eax
006D446F|mov     eax, [edi+0ACh]
006D4475|push    edx
006D4476|push    esi
006D4477|push    ebp
006D4478|push    eax
006D4479|push    0
006D447B|push    ecx
006D447C|mov     ecx, [esp+58h+var_8]
006D4480|push    ecx
006D4481|call    sub_6D3820
006D4486|add     esp, 44h
006D4489|push    ebp; Block
006D448A|call    j__free
006D448F|add     esp, 4
006D4492|pop     edi
006D4493|pop     esi
006D4494|pop     ebp
006D4495|pop     ebx
006D4496|add     esp, 8
006D4499|retn
