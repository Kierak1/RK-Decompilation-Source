0077843D|mov     eax, [esi+4]
00778440|test    eax, eax
00778442|jz      short loc_778488
00778444|lea     edx, [eax+8]
00778447|cmp     byte ptr [edx], 0
0077844A|jz      short loc_778488
0077844C|mov     ecx, [edi+4]
0077844F|cmp     eax, ecx
00778451|jz      short loc_778463
00778453|add     ecx, 8
00778456|push    ecx; Str2
00778457|push    edx; Str1
00778458|call    _strcmp
0077845D|test    eax, eax
0077845F|pop     ecx
00778460|pop     ecx
00778461|jnz     short loc_778485
00778463|test    byte ptr [edi], 2
00778466|jz      short loc_77846D
00778468|test    byte ptr [esi], 8
0077846B|jz      short loc_778485
0077846D|mov     eax, [esp+arg_0]
00778471|mov     eax, [eax]
00778473|test    al, 1
00778475|jz      short loc_77847C
00778477|test    byte ptr [esi], 1
0077847A|jz      short loc_778485
0077847C|test    al, 2
0077847E|jz      short loc_778488
00778480|test    byte ptr [esi], 2
00778483|jnz     short loc_778488
00778485|xor     eax, eax
00778487|retn
00778488|xor     eax, eax
0077848A|inc     eax
0077848B|retn
