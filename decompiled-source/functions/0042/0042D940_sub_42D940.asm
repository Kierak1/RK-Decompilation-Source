0042D940|push    ebp
0042D941|mov     ebp, [esp+4+arg_0]
0042D945|mov     eax, [ebp+0ACh]
0042D94B|test    eax, eax
0042D94D|jnz     loc_42D9F9
0042D953|mov     eax, dword_8F3730
0042D958|mov     ecx, [eax+208h]
0042D95E|push    edi
0042D95F|push    ecx
0042D960|mov     ecx, [ebp+8]
0042D963|push    offset aGeneralHelpers; "_general_helpers"
0042D968|call    sub_426D20
0042D96D|mov     edx, [ebp+0ACh]
0042D973|mov     byte ptr [edx+178h], 0
0042D97A|mov     ecx, [ebp+0ACh]
0042D980|mov     edi, [ecx+1D4h]
0042D986|add     esp, 8
0042D989|add     ecx, 1C8h
0042D98F|push    esi
0042D990|mov     eax, [ebp+0ACh]
0042D996|mov     edx, [eax+1D8h]
0042D99C|mov     esi, [eax+1D4h]
0042D9A2|add     eax, 1C8h
0042D9A7|add     edx, esi
0042D9A9|cmp     ecx, eax
0042D9AB|jnz     short loc_42D9B1
0042D9AD|cmp     edi, edx
0042D9AF|jz      short loc_42D9F7
0042D9B1|mov     eax, edi
0042D9B3|shr     eax, 3
0042D9B6|lea     edx, ds:0[eax*8]
0042D9BD|mov     esi, edx
0042D9BF|mov     edx, edi
0042D9C1|sub     edx, esi
0042D9C3|mov     esi, [ecx+8]
0042D9C6|cmp     esi, eax
0042D9C8|ja      short loc_42D9CC
0042D9CA|sub     eax, esi
0042D9CC|mov     esi, [ecx+4]
0042D9CF|mov     eax, [esi+eax*4]
0042D9D2|movzx   edx, word ptr [eax+edx*2]
0042D9D6|mov     eax, dword_895128[edx*4]
0042D9DD|test    eax, eax
0042D9DF|jz      short loc_42D9F4
0042D9E1|test    dword ptr [eax+2Ch], 1000000h
0042D9E8|jz      short loc_42D9F4
0042D9EA|mov     dword ptr [eax+410h], 0
0042D9F4|inc     edi
0042D9F5|jmp     short loc_42D990
0042D9F7|pop     esi
0042D9F8|pop     edi
0042D9F9|pop     ebp
0042D9FA|retn
