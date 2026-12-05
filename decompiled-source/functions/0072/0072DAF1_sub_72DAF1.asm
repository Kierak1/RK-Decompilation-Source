0072DAF1|mov     ecx, off_80144C
0072DAF7|mov     eax, offset unk_7AA8C8
0072DAFC|cmp     ecx, eax
0072DAFE|jbe     short loc_72DB0F
0072DB00|mov     edx, [esp+arg_0]
0072DB04|cmp     edx, [eax]
0072DB06|jz      short locret_72DB14
0072DB08|add     eax, 24h ; '$'
0072DB0B|cmp     eax, ecx
0072DB0D|jb      short loc_72DB00
0072DB0F|mov     eax, offset unk_7AA8A0
0072DB14|retn
