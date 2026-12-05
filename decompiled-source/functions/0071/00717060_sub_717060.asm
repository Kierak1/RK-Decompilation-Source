00717060|push    ebx
00717061|push    ebp
00717062|push    edi
00717063|mov     edi, [esi]
00717065|mov     ebx, eax
00717067|mov     eax, [edi+464h]
0071706D|test    eax, eax
0071706F|jle     short loc_7170CC
00717071|push    14h
00717073|push    esi
00717074|mov     eax, offset aUpdateproSessk; "\\updatepro\\\\sesskey\\"
00717079|call    sub_714550
0071707E|mov     eax, [edi+1B4h]
00717084|push    ebx
00717085|push    esi
00717086|call    sub_714620
0071708B|mov     ebp, [edi+45Ch]
00717091|mov     ecx, ebp
00717093|add     esp, 10h
00717096|lea     eax, [ecx+1]
00717099|lea     esp, [esp+0]
007170A0|mov     dl, [ecx]
007170A2|inc     ecx
007170A3|test    dl, dl
007170A5|jnz     short loc_7170A0
007170A7|sub     ecx, eax
007170A9|push    ecx
007170AA|push    esi
007170AB|mov     eax, ebp
007170AD|call    sub_714550
007170B2|push    7
007170B4|push    esi
007170B5|mov     eax, offset aFinal; "\\final\\"
007170BA|call    sub_714550
007170BF|add     esp, 10h
007170C2|mov     dword ptr [edi+464h], 0
007170CC|mov     eax, [edi+474h]
007170D2|test    eax, eax
007170D4|jle     short loc_71712C
007170D6|push    13h
007170D8|push    esi
007170D9|mov     eax, offset aUpdateuiSesske; "\\updateui\\\\sesskey\\"
007170DE|call    sub_714550
007170E3|mov     eax, [edi+1B4h]
007170E9|push    ebx
007170EA|push    esi
007170EB|call    sub_714620
007170F0|mov     ebp, [edi+46Ch]
007170F6|mov     ecx, ebp
007170F8|add     esp, 10h
007170FB|lea     eax, [ecx+1]
007170FE|mov     edi, edi
00717100|mov     dl, [ecx]
00717102|inc     ecx
00717103|test    dl, dl
00717105|jnz     short loc_717100
00717107|sub     ecx, eax
00717109|push    ecx
0071710A|push    esi
0071710B|mov     eax, ebp
0071710D|call    sub_714550
00717112|push    7
00717114|push    esi
00717115|mov     eax, offset aFinal; "\\final\\"
0071711A|call    sub_714550
0071711F|add     esp, 10h
00717122|mov     dword ptr [edi+474h], 0
0071712C|pop     edi
0071712D|pop     ebp
0071712E|xor     eax, eax
00717130|pop     ebx
00717131|retn
