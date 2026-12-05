004166F0|mov     eax, off_8091EC; "CVXPathCoop"
004166F5|retn
004166F6|align 10h
00416700|mov     eax, [esp+arg_0]
00416704|cmp     eax, off_8091EC; "CVXPathCoop"
0041670A|jnz     short loc_416712
0041670C|lea     eax, [ecx-18h]
0041670F|retn    4
00416712|cmp     eax, off_8091E0; "CVXPath"
00416718|jz      short loc_41670C
0041671A|cmp     eax, off_809934; "CVXPersistent"
00416720|jz      short loc_41670C
00416722|sub     eax, off_80A858; "CObject"
00416728|mov     edx, [ecx-14h]
0041672B|mov     edx, [edx+4]
0041672E|neg     eax
00416730|sbb     eax, eax
00416732|lea     ecx, [edx+ecx-14h]
00416736|not     eax
00416738|and     eax, ecx
0041673A|retn    4
