006DC020|push    ebx
006DC021|xor     ebx, ebx
006DC023|cmp     eax, ebx
006DC025|push    esi
006DC026|mov     esi, edx
006DC028|jz      short loc_6DC03B
006DC02A|mov     dword ptr [esi+4], offset unk_7E0160
006DC031|mov     dword ptr [esi+84h], offset off_7B7CD4
006DC03B|push    2
006DC03D|xor     eax, eax
006DC03F|xor     edx, edx
006DC041|call    sub_69ED90
006DC046|mov     eax, [esi+4]
006DC049|mov     dword ptr [esi], offset off_7DF750
006DC04F|mov     ecx, [eax+4]
006DC052|mov     dword ptr [ecx+esi+4], offset off_7DF748
006DC05A|mov     edx, [esi+4]
006DC05D|mov     eax, [edx+4]
006DC060|lea     ecx, [eax-5Ch]
006DC063|mov     [eax+esi], ecx
006DC066|mov     eax, [esi+14h]
006DC069|mov     edx, [esi+10h]
006DC06C|mov     ecx, [esi+4]
006DC06F|mov     [esi+50h], eax
006DC072|mov     [esi+34h], ebx
006DC075|mov     [esi+38h], ebx
006DC078|mov     [esi+3Ch], ebx
006DC07B|mov     [esi+40h], bx
006DC07F|mov     [esi+42h], bx
006DC083|mov     [esi+46h], bx
006DC087|mov     [esi+48h], bx
006DC08B|mov     [esi+54h], ebx
006DC08E|mov     [esi+58h], ebx
006DC091|mov     [esi+4Ch], edx
006DC094|mov     eax, 1
006DC099|mov     [esi+44h], ax
006DC09D|mov     [esi+4Ah], ax
006DC0A1|mov     dword ptr [esi], offset off_7E0170
006DC0A7|mov     edx, [ecx+4]
006DC0AA|mov     dword ptr [edx+esi+4], offset off_7E0168
006DC0B2|mov     eax, [esi+4]
006DC0B5|mov     eax, [eax+4]
006DC0B8|lea     ecx, [eax-80h]
006DC0BB|mov     [eax+esi], ecx
006DC0BE|mov     [esi+70h], bl
006DC0C1|mov     [esi+74h], ebx
006DC0C4|mov     eax, esi
006DC0C6|pop     esi
006DC0C7|pop     ebx
006DC0C8|retn
