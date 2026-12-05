004F0220|push    0FFFFFFFFh
004F0222|push    offset SEH_4F0220
004F0227|mov     eax, large fs:0
004F022D|push    eax
004F022E|mov     large fs:0, esp
004F0235|sub     esp, 8
004F0238|push    ebx
004F0239|push    esi
004F023A|push    edi
004F023B|mov     [esp+20h+var_4], 1
004F0243|mov     ebx, [esp+20h+arg_8]
004F0247|mov     ecx, dword_A74F14
004F024D|xor     edi, edi
004F024F|nop
004F0250|test    ecx, ecx
004F0252|jz      loc_4F02DF
004F0258|mov     eax, dword_A74F18
004F025D|sub     eax, ecx
004F025F|sar     eax, 2
004F0262|cmp     edi, eax
004F0264|jnb     short loc_4F02DF
004F0266|mov     esi, [ecx+edi*4]
004F0269|cmp     [esi+5Ch], ebx
004F026C|jnz     short loc_4F02C1
004F026E|mov     eax, [esp+20h+arg_C]
004F0272|cmp     [esi+60h], eax
004F0275|jnz     short loc_4F02C1
004F0277|mov     edx, [esp+20h+arg_10]
004F027B|cmp     [esi+64h], edx
004F027E|jnz     short loc_4F02C1
004F0280|mov     eax, [esp+20h+arg_14]
004F0284|cmp     [esi+68h], eax
004F0287|jnz     short loc_4F02C1
004F0289|cmp     [esp+20h+arg_38], 10h
004F028E|mov     eax, [esp+20h+Block]
004F0292|lea     ecx, [esi+74h]
004F0295|jnb     short loc_4F029B
004F0297|lea     eax, [esp+20h+Block]
004F029B|mov     edx, [esp+20h+arg_34]
004F029F|push    edx
004F02A0|push    eax
004F02A1|mov     eax, [ecx+14h]
004F02A4|push    0
004F02A6|call    sub_41A1E0
004F02AB|test    eax, eax
004F02AD|jnz     short loc_4F02BB
004F02AF|mov     al, [esp+20h+arg_3C]
004F02B3|cmp     [esi+90h], al
004F02B9|jz      short loc_4F02C4
004F02BB|mov     ecx, dword_A74F14
004F02C1|inc     edi
004F02C2|jmp     short loc_4F0250
004F02C4|mov     ecx, [esp+20h+arg_4]
004F02C8|mov     edx, [ecx+4]
004F02CB|mov     [esp+edx+20h+arg_4], offset off_7B8630
004F02D3|mov     eax, [esp+20h+arg_4]
004F02D7|mov     eax, [eax+4]
004F02DA|jmp     loc_4F041C
004F02DF|push    9Ch; Size
004F02E4|call    ??2@YAPAXI@Z; operator new(uint)
004F02E9|mov     esi, eax
004F02EB|add     esp, 4
004F02EE|mov     [esp+20h+var_14], esi
004F02F2|test    esi, esi
004F02F4|mov     byte ptr [esp+20h+var_4], 2
004F02F9|jz      loc_4F03AC
004F02FF|mov     eax, dword ptr [esp+20h+arg_3C]
004F0303|push    1; int
004F0305|push    eax; char
004F0306|sub     esp, 1Ch
004F0309|mov     ecx, esp
004F030B|mov     [esp+44h+var_10], esp
004F030F|push    0FFFFFFFFh; int
004F0311|push    0; int
004F0313|lea     edx, [esp+4Ch+arg_20]
004F0317|mov     dword ptr [ecx+18h], 0Fh
004F031E|mov     dword ptr [ecx+14h], 0
004F0325|push    edx; int
004F0326|mov     byte ptr [ecx+4], 0
004F032A|call    sub_4019A0
004F032F|sub     esp, 20h
004F0332|mov     eax, esp
004F0334|mov     dword ptr [eax+4], offset unk_7B8928
004F033B|mov     dword ptr [eax+1Ch], offset off_7B7CD4
004F0342|mov     ecx, [eax+4]
004F0345|mov     dword ptr [eax], offset off_7B8638
004F034B|mov     edx, [ecx+4]
004F034E|mov     dword ptr [edx+eax+4], offset off_7B8630
004F0356|mov     ecx, [eax+4]
004F0359|mov     edx, [ecx+4]
004F035C|mov     dword ptr [eax+edx], 0
004F0363|mov     ecx, [eax+4]
004F0366|mov     dword ptr [eax], offset off_7B8648
004F036C|mov     edx, [ecx+4]
004F036F|mov     dword ptr [edx+eax+4], offset off_7B8640
004F0377|mov     ecx, [eax+4]
004F037A|mov     edx, [ecx+4]
004F037D|mov     ecx, [esp+64h+arg_C]
004F0381|mov     dword ptr [eax+edx], 0
004F0388|mov     edx, [esp+64h+arg_10]
004F038C|add     eax, 8
004F038F|mov     [eax], ebx
004F0391|mov     [eax+4], ecx
004F0394|mov     ecx, [esp+64h+arg_14]
004F0398|mov     [esp+64h+var_10], esp
004F039C|mov     [eax+8], edx
004F039F|push    esi; int
004F03A0|mov     [eax+0Ch], ecx
004F03A3|call    sub_4EFEC0
004F03A8|mov     esi, eax
004F03AA|jmp     short loc_4F03AE
004F03AC|xor     esi, esi
004F03AE|mov     byte ptr [esp+20h+var_4], 1
004F03B3|mov     edx, dword_A74F14
004F03B9|test    edx, edx
004F03BB|mov     edi, dword_A74F18
004F03C1|mov     [esp+20h+var_14], esi
004F03C5|jz      short loc_4F03EB
004F03C7|mov     ecx, dword_A74F1C
004F03CD|mov     eax, edi
004F03CF|sub     eax, edx
004F03D1|sub     ecx, edx
004F03D3|sar     eax, 2
004F03D6|sar     ecx, 2
004F03D9|cmp     eax, ecx
004F03DB|jnb     short loc_4F03EB
004F03DD|mov     eax, edi
004F03DF|add     eax, 4
004F03E2|mov     [edi], esi
004F03E4|mov     dword_A74F18, eax
004F03E9|jmp     short loc_4F03FF
004F03EB|push    edi; Src
004F03EC|lea     eax, [esp+24h+var_14]
004F03F0|mov     ecx, 1
004F03F5|mov     edx, offset unk_A74F10
004F03FA|call    sub_476680
004F03FF|mov     edx, [esi]
004F0401|mov     ecx, esi
004F0403|call    dword ptr [edx+1Ch]
004F0406|mov     eax, [esp+20h+arg_4]
004F040A|mov     ecx, [eax+4]
004F040D|mov     [esp+ecx+20h+arg_4], offset off_7B8630
004F0415|mov     edx, [esp+20h+arg_4]
004F0419|mov     eax, [edx+4]
004F041C|lea     ecx, [eax-8]
004F041F|mov     [esp+eax+20h+arg_0], ecx
004F0423|cmp     [esp+20h+arg_38], 10h
004F0428|jb      short loc_4F0437
004F042A|mov     edx, [esp+20h+Block]
004F042E|push    edx; Block
004F042F|call    j__free
004F0434|add     esp, 4
004F0437|mov     ecx, [esp+20h+var_C]
004F043B|pop     edi
004F043C|mov     eax, esi
004F043E|pop     esi
004F043F|mov     large fs:0, ecx
004F0446|pop     ebx
004F0447|add     esp, 14h
004F044A|retn
