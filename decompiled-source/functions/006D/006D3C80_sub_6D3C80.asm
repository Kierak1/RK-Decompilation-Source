006D3C80|sub     esp, 9Ch
006D3C86|push    ebx
006D3C87|mov     ebx, [esp+0A0h+arg_10]
006D3C8E|push    ebp
006D3C8F|mov     ebp, [esp+0A4h+arg_14]
006D3C96|push    esi
006D3C97|push    edi
006D3C98|mov     edi, eax
006D3C9A|mov     eax, [esp+0ACh+arg_8]
006D3CA1|test    eax, eax
006D3CA3|mov     esi, ecx
006D3CA5|jz      short loc_6D3CB2
006D3CA7|mov     word ptr [eax], 0
006D3CAC|mov     word ptr [eax+2], 0
006D3CB2|test    ebx, ebx
006D3CB4|jz      loc_6D42D9
006D3CBA|test    ebp, ebp
006D3CBC|jz      loc_6D42D9
006D3CC2|test    esi, esi
006D3CC4|jz      loc_6D42D9
006D3CCA|test    edi, edi
006D3CCC|jz      loc_6D42D9
006D3CD2|lea     eax, [esp+0ACh+arg_0]
006D3CD9|call    sub_41A1C0
006D3CDE|test    al, al
006D3CE0|jnz     loc_6D42D9
006D3CE6|test    ebp, ebp
006D3CE8|jge     short loc_6D3CF5
006D3CEA|mov     ecx, ebx
006D3CEC|call    sub_6B8540
006D3CF1|mov     ebp, eax
006D3CF3|test    ebp, ebp
006D3CF5|jz      loc_6D42D9
006D3CFB|mov     eax, [esp+0ACh+arg_4]
006D3D02|mov     ebx, [esp+0ACh+arg_0]
006D3D09|mov     edx, [esi]
006D3D0B|sub     eax, ebx
006D3D0D|inc     eax
006D3D0E|movsx   eax, ax
006D3D11|sub     eax, 4
006D3D14|mov     [esp+0ACh+var_88], eax
006D3D18|lea     eax, [esp+0ACh+var_38]
006D3D1C|push    eax
006D3D1D|mov     ecx, esi
006D3D1F|call    dword ptr [edx+1Ch]
006D3D22|fld     [esp+0ACh+var_28]
006D3D29|fadd    dword ptr [esp+0ACh+var_38]
006D3D2D|call    __ftol2
006D3D32|lea     ebx, [ebp+1]
006D3D35|mov     [esp+0ACh+var_70], esi
006D3D39|lea     esi, [ebx+ebx*2]
006D3D3C|shl     esi, 1
006D3D3E|push    esi; Size
006D3D3F|mov     [esp+0B0h+var_84], eax
006D3D43|mov     [esp+0B0h+var_80], 0
006D3D4B|mov     [esp+0B0h+var_6C], edi
006D3D4F|mov     [esp+0B0h+var_68], ebx
006D3D53|call    j_??2@YAPAXI@Z; operator new(uint)
006D3D58|mov     edx, eax
006D3D5A|mov     ecx, esi
006D3D5C|shr     ecx, 2
006D3D5F|xor     eax, eax
006D3D61|mov     edi, edx
006D3D63|rep stosd
006D3D65|mov     ecx, esi
006D3D67|and     ecx, 3
006D3D6A|rep stosb
006D3D6C|add     esp, 4
006D3D6F|test    ebp, ebp
006D3D71|lea     ecx, [edx+ebx*4]
006D3D74|mov     [esp+0ACh+var_98], edx
006D3D78|mov     [esp+0ACh+var_8C], ecx
006D3D7C|jle     loc_6D42D0
006D3D82|jmp     short loc_6D3D8B
006D3D84|mov     ebp, [esp+0ACh+arg_14]
006D3D8B|mov     si, word ptr [esp+0ACh+arg_0+2]
006D3D93|cmp     si, word ptr [esp+0ACh+arg_4+2]
006D3D9B|mov     edx, [esp+0ACh+arg_10]
006D3DA2|jge     loc_6D42CC
006D3DA8|xor     eax, eax
006D3DAA|xor     cl, cl
006D3DAC|test    ebp, ebp
006D3DAE|mov     [esp+0ACh+var_9C], eax
006D3DB2|jle     short loc_6D3DC8
006D3DB4|cmp     word ptr [edx+eax*2], 0Ah
006D3DB9|jz      short loc_6D3DC2
006D3DBB|inc     eax
006D3DBC|cmp     eax, ebp
006D3DBE|jl      short loc_6D3DB4
006D3DC0|jmp     short loc_6D3DC4
006D3DC2|mov     cl, 1
006D3DC4|mov     [esp+0ACh+var_9C], eax
006D3DC8|xor     edx, edx
006D3DCA|test    cl, cl
006D3DCC|setnz   dl
006D3DCF|mov     ecx, edx
006D3DD1|mov     [esp+0ACh+var_64], ecx
006D3DD5|add     ecx, eax
006D3DD7|sub     ebp, ecx
006D3DD9|test    eax, eax
006D3DDB|mov     [esp+0ACh+arg_14], ebp
006D3DE2|jnz     short loc_6D3E10
006D3DE4|add     si, word ptr [esp+0ACh+var_84]
006D3DE9|mov     eax, [esp+0ACh+arg_8]
006D3DF0|test    eax, eax
006D3DF2|mov     word ptr [esp+0ACh+arg_0+2], si
006D3DFA|jz      loc_6D42A8
006D3E00|mov     cx, word ptr [esp+0ACh+var_84]
006D3E05|add     [eax+2], cx
006D3E09|jmp     loc_6D42A8
006D3E0E|align 10h
006D3E10|mov     edx, [esp+0ACh+var_9C]
006D3E14|mov     eax, [esp+0ACh+var_80]
006D3E18|xor     edi, edi
006D3E1A|xor     ecx, ecx
006D3E1C|xor     ebx, ebx
006D3E1E|xor     esi, esi
006D3E20|test    edx, edx
006D3E22|mov     [esp+0ACh+var_74], edi
006D3E26|mov     [esp+0ACh+var_90], eax
006D3E2A|mov     [esp+0ACh+var_94], ecx
006D3E2E|jle     loc_6D3FA5
006D3E34|cmp     esi, [esp+0ACh+var_9C]
006D3E38|mov     ebp, esi
006D3E3A|jge     loc_6D3FA5
006D3E40|movsx   edx, byte ptr [esp+0ACh+arg_C]
006D3E48|mov     [esp+0ACh+var_78], edx
006D3E4C|lea     esp, [esp+0]
006D3E50|mov     ecx, [esp+0ACh+arg_10]
006D3E57|movzx   ecx, word ptr [ecx+esi*2]
006D3E5B|cmp     ecx, edx
006D3E5D|jz      short loc_6D3E68
006D3E5F|mov     ecx, [esp+0ACh+var_9C]
006D3E63|inc     esi
006D3E64|cmp     esi, ecx
006D3E66|jl      short loc_6D3E50
006D3E68|cmp     ebp, esi
006D3E6A|jge     loc_6D3F64
006D3E70|mov     edx, [esp+0ACh+var_8C]
006D3E74|mov     ecx, [esp+eax*4+0ACh+var_70]
006D3E78|mov     eax, [ecx]
006D3E7A|lea     edi, [edx+ebp*2]
006D3E7D|mov     edx, [esp+0ACh+var_68]
006D3E81|sub     edx, ebp
006D3E83|push    edx
006D3E84|mov     edx, [esp+0B0h+var_98]
006D3E88|push    0
006D3E8A|push    0
006D3E8C|lea     edx, [edx+ebp*4]
006D3E8F|push    edx
006D3E90|push    0
006D3E92|push    edi
006D3E93|mov     edx, esi
006D3E95|sub     edx, ebp
006D3E97|push    edx
006D3E98|mov     edx, [esp+0C8h+arg_10]
006D3E9F|lea     edx, [edx+ebp*2]
006D3EA2|push    edx
006D3EA3|call    dword ptr [eax+3Ch]
006D3EA6|test    bx, bx
006D3EA9|jz      loc_6D3F41
006D3EAF|mov     eax, [esp+0ACh+var_90]
006D3EB3|dec     eax
006D3EB4|and     eax, 1
006D3EB7|mov     ecx, [esp+eax*4+0ACh+var_70]
006D3EBB|mov     edx, [ecx]
006D3EBD|lea     eax, [esp+eax*4+0ACh+var_70]
006D3EC1|movzx   ebx, bx
006D3EC4|mov     [esp+0ACh+var_7C], eax
006D3EC8|push    ebx
006D3EC9|lea     eax, [esp+0B0h+var_44]
006D3ECD|push    eax
006D3ECE|call    dword ptr [edx+28h]
006D3ED1|movzx   eax, word ptr [edi]
006D3ED4|mov     ecx, [esp+0ACh+var_90]
006D3ED8|mov     ecx, [esp+ecx*4+0ACh+var_70]
006D3EDC|mov     edx, [ecx]
006D3EDE|push    eax
006D3EDF|lea     eax, [esp+0B0h+var_50]
006D3EE3|push    eax
006D3EE4|call    dword ptr [edx+28h]
006D3EE7|movzx   eax, word ptr [edi]
006D3EEA|mov     ecx, [esp+0ACh+var_7C]
006D3EEE|mov     ecx, [ecx]
006D3EF0|mov     edx, [ecx]
006D3EF2|push    eax
006D3EF3|push    ebx
006D3EF4|call    dword ptr [edx+30h]
006D3EF7|movzx   eax, word ptr [edi]
006D3EFA|fstp    [esp+0ACh+var_7C]
006D3EFE|mov     ecx, [esp+0ACh+var_90]
006D3F02|mov     ecx, [esp+ecx*4+0ACh+var_70]
006D3F06|mov     edx, [ecx]
006D3F08|push    eax
006D3F09|push    ebx
006D3F0A|call    dword ptr [edx+30h]
006D3F0D|fld     [esp+0ACh+var_7C]
006D3F11|fcomp   st(1)
006D3F13|fnstsw  ax
006D3F15|test    ah, 41h
006D3F18|jnz     short loc_6D3F20
006D3F1A|fstp    st
006D3F1C|fld     [esp+0ACh+var_7C]
006D3F20|fadd    [esp+0ACh+var_50]
006D3F24|fadd    [esp+0ACh+var_3C]
006D3F28|call    __ftol2
006D3F2D|mov     ecx, [esp+0ACh+var_94]
006D3F31|add     ecx, eax
006D3F33|mov     eax, [esp+0ACh+var_98]
006D3F37|add     [eax+ebp*4], ecx
006D3F3A|inc     ebp
006D3F3B|cmp     ebp, esi
006D3F3D|jle     short loc_6D3F37
006D3F3F|jmp     short loc_6D3F45
006D3F41|mov     eax, [esp+0ACh+var_98]
006D3F45|mov     edx, [eax+esi*4]
006D3F48|mov     ecx, [esp+0ACh+arg_10]
006D3F4F|mov     bx, [ecx+esi*2-2]
006D3F54|mov     edi, [esp+0ACh+var_74]
006D3F58|mov     eax, [esp+0ACh+var_90]
006D3F5C|mov     [esp+0ACh+var_94], edx
006D3F60|mov     edx, [esp+0ACh+var_78]
006D3F64|mov     ebp, [esp+0ACh+var_9C]
006D3F68|cmp     esi, ebp
006D3F6A|mov     ecx, [esp+0ACh+var_94]
006D3F6E|jge     short loc_6D3FA9
006D3F70|mov     ebp, [esp+0ACh+arg_10]
006D3F77|movzx   ebp, word ptr [ebp+esi*2+0]
006D3F7C|cmp     ebp, edx
006D3F7E|jnz     short loc_6D3F9B
006D3F80|mov     ebp, [esp+0ACh+var_98]
006D3F84|dec     eax
006D3F85|and     eax, 1
006D3F88|mov     [ebp+esi*4+0], ecx
006D3F8C|mov     ebp, [esp+0ACh+var_9C]
006D3F90|inc     esi
006D3F91|cmp     esi, ebp
006D3F93|mov     [esp+0ACh+var_90], eax
006D3F97|jl      short loc_6D3F70
006D3F99|jmp     short loc_6D3FA5
006D3F9B|cmp     esi, [esp+0ACh+var_9C]
006D3F9F|jl      loc_6D3E34
006D3FA5|mov     ebp, [esp+0ACh+var_9C]
006D3FA9|mov     edx, [esp+0ACh+var_98]
006D3FAD|mov     [edx+ebp*4], ecx
006D3FB0|mov     eax, [edx]
006D3FB2|mov     ecx, [esp+0ACh+var_88]
006D3FB6|cmp     eax, ecx
006D3FB8|jg      short loc_6D3FD2
006D3FBA|lea     ebx, [ebx+0]
006D3FC0|cmp     edi, ebp
006D3FC2|jge     short loc_6D3FD2
006D3FC4|mov     eax, [edx+edi*4+4]
006D3FC8|inc     edi
006D3FC9|cmp     eax, ecx
006D3FCB|jle     short loc_6D3FC0
006D3FCD|test    edi, edi
006D3FCF|jz      short loc_6D3FD2
006D3FD1|dec     edi
006D3FD2|mov     al, [esp+0ACh+arg_2C]
006D3FD9|test    al, al
006D3FDB|jz      short loc_6D4034
006D3FDD|mov     ecx, [esp+0ACh+var_8C]
006D3FE1|cmp     word ptr [ecx+edi*2], 0
006D3FE6|jz      short loc_6D4034
006D3FE8|test    edi, edi
006D3FEA|mov     eax, edi
006D3FEC|jz      short loc_6D4034
006D3FEE|lea     esi, [ecx+edi*2-2]
006D3FF2|mov     dx, [esi]
006D3FF5|cmp     dx, 20h ; ' '
006D3FF9|jz      short loc_6D400C
006D3FFB|cmp     dx, 3000h
006D4000|jz      short loc_6D400C
006D4002|dec     eax
006D4003|sub     esi, 2
006D4006|test    eax, eax
006D4008|jnz     short loc_6D3FF2
006D400A|jmp     short loc_6D4034
006D400C|test    eax, eax
006D400E|jz      short loc_6D4034
006D4010|lea     esi, [ecx+eax*2-2]
006D4014|mov     dx, [esi]
006D4017|cmp     dx, 20h ; ' '
006D401B|jz      short loc_6D4024
006D401D|cmp     dx, 3000h
006D4022|jnz     short loc_6D402E
006D4024|dec     eax
006D4025|sub     esi, 2
006D4028|test    eax, eax
006D402A|jnz     short loc_6D4014
006D402C|jmp     short loc_6D4034
006D402E|test    eax, eax
006D4030|jz      short loc_6D4034
006D4032|mov     edi, eax
006D4034|mov     eax, [esp+0ACh+arg_18]
006D403B|test    eax, eax
006D403D|jz      loc_6D4212
006D4043|cmp     [esp+0ACh+arg_1C], 0FFFFFFFFh
006D404B|mov     ebp, [esp+0ACh+arg_20]
006D4052|jnz     short loc_6D405D
006D4054|cmp     ebp, 0FFFFFFFFh
006D4057|jz      loc_6D420E
006D405D|movsx   ecx, word ptr [esp+0ACh+arg_0]
006D4065|mov     al, [esp+0ACh+arg_24]
006D406C|test    al, al
006D406E|mov     [esp+0ACh+var_94], ecx
006D4072|jz      loc_6D410B
006D4078|xor     eax, eax
006D407A|test    edi, edi
006D407C|mov     ebx, edi
006D407E|jle     short loc_6D40CE
006D4080|mov     esi, [esp+0ACh+var_8C]
006D4084|mov     dx, [esi+eax*2]
006D4088|cmp     dx, 20h ; ' '
006D408C|jz      short loc_6D4095
006D408E|cmp     dx, 3000h
006D4093|jnz     short loc_6D409C
006D4095|inc     eax
006D4096|cmp     eax, edi
006D4098|jl      short loc_6D4084
006D409A|jmp     short loc_6D40CE
006D409C|cmp     eax, edi
006D409E|jge     short loc_6D40CE
006D40A0|mov     edx, [esp+0ACh+var_8C]
006D40A4|lea     esi, [edx+edi*2-2]
006D40A8|jmp     short loc_6D40B0
006D40AA|align 10h
006D40B0|mov     dx, [esi]
006D40B3|cmp     dx, 20h ; ' '
006D40B7|jz      short loc_6D40C0
006D40B9|cmp     dx, 3000h
006D40BE|jnz     short loc_6D40CA
006D40C0|dec     ebx
006D40C1|sub     esi, 2
006D40C4|cmp     eax, ebx
006D40C6|jl      short loc_6D40B0
006D40C8|jmp     short loc_6D40CE
006D40CA|cmp     eax, ebx
006D40CC|jl      short loc_6D40D2
006D40CE|xor     eax, eax
006D40D0|mov     ebx, edi
006D40D2|mov     edx, [esp+0ACh+var_98]
006D40D6|mov     esi, [edx+eax*4]
006D40D9|mov     eax, esi
006D40DB|sub     eax, [edx+ebx*4]
006D40DE|add     eax, [esp+0ACh+var_88]
006D40E2|cdq
006D40E3|sub     eax, edx
006D40E5|mov     edx, [esp+0ACh+var_98]
006D40E9|sar     eax, 1
006D40EB|sub     eax, esi
006D40ED|add     eax, [edx]
006D40EF|jns     short loc_6D40F3
006D40F1|xor     eax, eax
006D40F3|mov     edx, [esp+0ACh+var_98]
006D40F7|mov     edx, [edx+edi*4]
006D40FA|mov     esi, [esp+0ACh+var_88]
006D40FE|lea     ebx, [edx+eax]
006D4101|cmp     ebx, esi
006D4103|jle     short loc_6D4121
006D4105|mov     eax, esi
006D4107|sub     eax, edx
006D4109|jmp     short loc_6D4121
006D410B|mov     al, [esp+0ACh+arg_28]
006D4112|test    al, al
006D4114|jz      short loc_6D4127
006D4116|mov     edx, [esp+0ACh+var_98]
006D411A|mov     eax, [esp+0ACh+var_88]
006D411E|sub     eax, [edx+edi*4]
006D4121|add     ecx, eax
006D4123|mov     [esp+0ACh+var_94], ecx
006D4127|cmp     ebp, 0FFFFFFFFh
006D412A|jz      short loc_6D4184
006D412C|mov     edx, [esp+0ACh+var_98]
006D4130|mov     esi, [esp+0ACh+var_84]
006D4134|xor     eax, eax
006D4136|mov     ax, [edx]
006D4139|movsx   edx, word ptr [edx+edi*4]
006D413D|sub     dx, ax
006D4140|push    ebp
006D4141|add     ecx, eax
006D4143|lea     eax, [edx+ecx-1]
006D4147|mov     edx, [esp+0B0h+arg_0+2]
006D414E|movsx   ecx, cx
006D4151|mov     [esp+0B0h+var_60], ecx
006D4155|movsx   ecx, word ptr [esp+0B0h+arg_0+2]
006D415D|lea     edx, [edx+esi-1]
006D4161|mov     [esp+0B0h+var_5C], ecx
006D4165|movsx   ecx, dx
006D4168|movsx   eax, ax
006D416B|mov     [esp+0B0h+var_58], eax
006D416F|mov     [esp+0B0h+var_54], ecx
006D4173|mov     ecx, [esp+0B0h+arg_18]
006D417A|mov     edx, [ecx]
006D417C|lea     eax, [esp+0B0h+var_60]
006D4180|push    eax
006D4181|call    dword ptr [edx+3Ch]
006D4184|cmp     [esp+0ACh+arg_1C], 0FFFFFFFFh
006D418C|jz      loc_6D420E
006D4192|mov     ebx, [esp+0ACh+var_80]
006D4196|xor     ebp, ebp
006D4198|test    edi, edi
006D419A|jle     loc_6D420E
006D41A0|movsx   ecx, byte ptr [esp+0ACh+arg_C]
006D41A8|mov     esi, [esp+0ACh+var_8C]
006D41AC|mov     eax, [esp+0ACh+arg_10]
006D41B3|sub     eax, esi
006D41B5|mov     [esp+0ACh+var_78], ecx
006D41B9|mov     [esp+0ACh+var_74], eax
006D41BD|lea     ecx, [ecx+0]
006D41C0|movzx   edx, word ptr [eax+esi]
006D41C4|cmp     edx, [esp+0ACh+var_78]
006D41C8|jnz     short loc_6D41D0
006D41CA|dec     ebx
006D41CB|and     ebx, 1
006D41CE|jmp     short loc_6D4206
006D41D0|mov     edx, [esp+0ACh+arg_1C]
006D41D7|mov     ecx, [esp+ebx*4+0ACh+var_70]
006D41DB|mov     eax, [ecx]
006D41DD|push    edx
006D41DE|movzx   edx, word ptr [esi]
006D41E1|push    edx
006D41E2|movsx   edx, word ptr [esp+0B4h+arg_0+2]
006D41EA|push    edx
006D41EB|mov     edx, [esp+0B8h+var_98]
006D41EF|mov     edx, [edx+ebp*4]
006D41F2|add     edx, [esp+0B8h+var_94]
006D41F6|push    edx
006D41F7|mov     edx, [esp+0BCh+arg_18]
006D41FE|push    edx
006D41FF|call    dword ptr [eax+34h]
006D4202|mov     eax, [esp+0ACh+var_74]
006D4206|inc     ebp
006D4207|add     esi, 2
006D420A|cmp     ebp, edi
006D420C|jl      short loc_6D41C0
006D420E|mov     ebp, [esp+0ACh+var_9C]
006D4212|mov     ecx, [esp+0ACh+arg_8]
006D4219|test    ecx, ecx
006D421B|mov     esi, [esp+0ACh+arg_10]
006D4222|jz      short loc_6D4234
006D4224|mov     eax, [esp+0ACh+var_98]
006D4228|mov     ax, [eax+edi*4]
006D422C|cmp     ax, [ecx]
006D422F|jle     short loc_6D4234
006D4231|mov     [ecx], ax
006D4234|cmp     edi, ebp
006D4236|jge     short loc_6D4255
006D4238|jmp     short loc_6D4240
006D423A|align 10h
006D4240|mov     ax, [esi+edi*2]
006D4244|cmp     ax, 20h ; ' '
006D4248|jz      short loc_6D4250
006D424A|cmp     ax, 3000h
006D424E|jnz     short loc_6D4255
006D4250|inc     edi
006D4251|cmp     edi, ebp
006D4253|jl      short loc_6D4240
006D4255|xor     eax, eax
006D4257|test    edi, edi
006D4259|jle     short loc_6D427C
006D425B|movsx   edx, byte ptr [esp+0ACh+arg_C]
006D4263|movzx   ebx, word ptr [esi+eax*2]
006D4267|cmp     ebx, edx
006D4269|jnz     short loc_6D4277
006D426B|mov     ebx, [esp+0ACh+var_80]
006D426F|dec     ebx
006D4270|and     ebx, 1
006D4273|mov     [esp+0ACh+var_80], ebx
006D4277|inc     eax
006D4278|cmp     eax, edi
006D427A|jl      short loc_6D4263
006D427C|mov     eax, [esp+0ACh+var_84]
006D4280|add     word ptr [esp+0ACh+arg_0+2], ax
006D4288|sub     ebp, edi
006D428A|test    ecx, ecx
006D428C|lea     edx, [esi+edi*2]
006D428F|mov     [esp+0ACh+arg_10], edx
006D4296|mov     [esp+0ACh+var_9C], ebp
006D429A|jz      short loc_6D42A0
006D429C|add     [ecx+2], ax
006D42A0|test    ebp, ebp
006D42A2|jg      loc_6D3E10
006D42A8|mov     eax, [esp+0ACh+arg_10]
006D42AF|mov     ecx, [esp+0ACh+var_64]
006D42B3|lea     edx, [eax+ecx*2]
006D42B6|mov     eax, [esp+0ACh+arg_14]
006D42BD|test    eax, eax
006D42BF|mov     [esp+0ACh+arg_10], edx
006D42C6|jg      loc_6D3D84
006D42CC|mov     edx, [esp+0ACh+var_98]
006D42D0|push    edx; Block
006D42D1|call    j__free
006D42D6|add     esp, 4
006D42D9|pop     edi
006D42DA|pop     esi
006D42DB|pop     ebp
006D42DC|pop     ebx
006D42DD|add     esp, 9Ch
006D42E3|retn
