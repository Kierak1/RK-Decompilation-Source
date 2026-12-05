005DF410|push    ecx
005DF411|push    esi
005DF412|lea     esi, [edi+0Ch]
005DF415|call    sub_4FF730
005DF41A|mov     eax, [edi+10h]
005DF41D|mov     [esp+8+var_4], eax
005DF421|push    9
005DF423|lea     ecx, [edi+18h]
005DF426|lea     eax, [esp+0Ch+var_4]
005DF42A|call    sub_4B2DD0
005DF42F|mov     eax, 1
005DF434|mov     [edi+28h], eax
005DF437|mov     [edi+2Ch], eax
005DF43A|mov     ecx, [edi+30h]
005DF43D|push    ecx; Block
005DF43E|call    j_j__free
005DF443|mov     edx, [edi]
005DF445|add     esp, 4
005DF448|push    0
005DF44A|push    edx
005DF44B|mov     esi, edi
005DF44D|mov     dword ptr [edi+30h], 0
005DF454|call    sub_5DEE60
005DF459|pop     esi
005DF45A|pop     ecx
005DF45B|retn
