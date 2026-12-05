004FC2E0|push    0FFFFFFFFh
004FC2E2|push    offset SEH_4FC2E0
004FC2E7|mov     eax, large fs:0
004FC2ED|push    eax
004FC2EE|mov     large fs:0, esp
004FC2F5|sub     esp, 0B8h
004FC2FB|mov     ecx, dword_903AF0
004FC301|mov     eax, [ecx]
004FC303|push    ebp
004FC304|mov     ebp, [esp+0C8h+arg_0]
004FC30B|push    esi
004FC30C|push    edi
004FC30D|push    9
004FC30F|call    dword ptr [eax+18h]
004FC312|lea     ecx, [ebp+138h]
004FC318|push    ecx
004FC319|mov     ecx, offset word_7B9630
004FC31E|lea     esi, [esp+0D4h+var_C4]
004FC322|mov     byte ptr [ebp+23Ch], 1
004FC329|call    sub_409020
004FC32E|push    eax
004FC32F|mov     edi, offset aIsfinished; "/IsFinished"
004FC334|lea     esi, [esp+0D8h+var_A8]
004FC338|mov     [esp+0D8h+var_4], 0
004FC343|call    sub_4090C0
004FC348|add     esp, 8
004FC34B|mov     byte ptr [esp+0D0h+var_4], 1
004FC353|cmp     dword ptr [eax+18h], 10h
004FC357|jb      short loc_4FC35E
004FC359|mov     edi, [eax+4]
004FC35C|jmp     short loc_4FC361
004FC35E|lea     edi, [eax+4]
004FC361|mov     esi, dword_8E2944
004FC367|push    0Ah; Radix
004FC369|lea     edx, [esp+0D4h+Buffer]
004FC36D|push    edx; Buffer
004FC36E|push    1; Value
004FC370|call    __ltoa
004FC375|add     esp, 0Ch
004FC378|push    edi
004FC379|lea     edi, [esp+0D4h+Buffer]
004FC37D|mov     ecx, esi
004FC37F|call    sub_62B940
004FC384|cmp     [esp+0D0h+var_90], 10h
004FC389|jb      short loc_4FC398
004FC38B|mov     eax, [esp+0D0h+Block]
004FC38F|push    eax; Block
004FC390|call    j__free
004FC395|add     esp, 4
004FC398|mov     [esp+0D0h+var_4], 0FFFFFFFFh
004FC3A3|mov     eax, [esp+0D0h+var_AC]
004FC3A7|xor     edi, edi
004FC3A9|cmp     eax, 10h
004FC3AC|mov     esi, 0Fh
004FC3B1|mov     [esp+0D0h+var_90], esi
004FC3B5|mov     [esp+0D0h+var_94], edi
004FC3B9|mov     byte ptr [esp+0D0h+Block], 0
004FC3BE|jb      short loc_4FC3CD
004FC3C0|mov     ecx, [esp+0D0h+var_C0]
004FC3C4|push    ecx; Block
004FC3C5|call    j__free
004FC3CA|add     esp, 4
004FC3CD|mov     ecx, dword_8F3720
004FC3D3|cmp     ecx, edi
004FC3D5|mov     [esp+0D0h+var_AC], esi
004FC3D9|mov     [esp+0D0h+var_B0], edi
004FC3DD|mov     byte ptr [esp+0D0h+var_C0], 0
004FC3E2|mov     dword_8F3720, edi
004FC3E8|jz      short loc_4FC3EF
004FC3EA|mov     edx, [ecx]
004FC3EC|call    dword ptr [edx+64h]
004FC3EF|mov     al, [ebp+12Ch]
004FC3F5|test    al, al
004FC3F7|jz      short loc_4FC405
004FC3F9|mov     ecx, dword_8F3730
004FC3FF|mov     eax, [ecx]
004FC401|push    edi
004FC402|call    dword ptr [eax+4Ch]
004FC405|mov     cl, [ebp+12Dh]
004FC40B|mov     byte_8F3734, cl
004FC411|mov     al, [ebp+12Eh]
004FC417|test    al, al
004FC419|jnz     short loc_4FC44E
004FC41B|mov     edx, dword_8F3730
004FC421|mov     eax, [edx+4BCh]
004FC427|cmp     dword ptr [eax+3E8h], 1
004FC42E|jnz     short loc_4FC44E
004FC430|mov     edi, dword_90383C
004FC436|mov     byte ptr [edi+58h], 0
004FC43A|call    sub_5B6910
004FC43F|mov     ecx, dword_903B04
004FC445|mov     edx, [ecx]
004FC447|push    0
004FC449|call    dword ptr [edx+6Ch]
004FC44C|xor     edi, edi
004FC44E|mov     dword_8F371C, edi
004FC454|mov     byte ptr [ebp+12Fh], 1
004FC45B|xor     esi, esi
004FC45D|lea     ecx, [ecx+0]
004FC460|mov     eax, [ebp+198h]
004FC466|cmp     eax, edi
004FC468|jz      short loc_4FC4A3
004FC46A|mov     ecx, [ebp+19Ch]
004FC470|sub     ecx, eax
004FC472|mov     eax, 92492493h
004FC477|imul    ecx
004FC479|add     edx, ecx
004FC47B|sar     edx, 4
004FC47E|mov     eax, edx
004FC480|shr     eax, 1Fh
004FC483|add     eax, edx
004FC485|cmp     esi, eax
004FC487|jnb     short loc_4FC4A3
004FC489|mov     eax, [ebp+1C0h]
004FC48F|mov     ecx, [eax+esi*4]
004FC492|cmp     ecx, edi
004FC494|lea     eax, [eax+esi*4]
004FC497|jz      short loc_4FC4A0
004FC499|mov     eax, ecx
004FC49B|mov     edx, [eax]
004FC49D|call    dword ptr [edx+64h]
004FC4A0|inc     esi
004FC4A1|jmp     short loc_4FC460
004FC4A3|mov     al, [ebp+190h]
004FC4A9|test    al, al
004FC4AB|jz      short loc_4FC4C2
004FC4AD|mov     ecx, dword_903A84
004FC4B3|push    1; Block
004FC4B5|push    edi; int
004FC4B6|add     ebp, 20Ch
004FC4BC|push    ebp; int
004FC4BD|call    sub_5E8A10
004FC4C2|mov     ecx, [esp+0D0h+var_C]
004FC4C9|pop     edi
004FC4CA|pop     esi
004FC4CB|pop     ebp
004FC4CC|mov     large fs:0, ecx
004FC4D3|add     esp, 0C4h
004FC4D9|retn    4
