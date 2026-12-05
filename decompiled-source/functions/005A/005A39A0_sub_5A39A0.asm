005A39A0|mov     ecx, [esi+3Ch]
005A39A3|test    ecx, ecx
005A39A5|jz      short loc_5A39BE
005A39A7|call    sub_5694A0
005A39AC|movzx   ecx, word ptr [esi+394h]
005A39B3|mov     edx, [eax+ecx*4+0E14h]
005A39BA|mov     eax, [edx+10h]
005A39BD|retn
005A39BE|movzx   ecx, word ptr [esi+394h]
005A39C5|xor     eax, eax
005A39C7|mov     edx, [eax+ecx*4+0E14h]
005A39CE|mov     eax, [edx+10h]
005A39D1|retn
