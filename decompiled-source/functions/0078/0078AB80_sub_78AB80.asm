0078AB80|mov     eax, [esp+arg_4]
0078AB84|push    ebx
0078AB85|push    ebp
0078AB86|push    esi
0078AB87|push    edi
0078AB88|mov     edi, [esp+10h+arg_8]
0078AB8C|cmp     eax, edi
0078AB8E|jnz     short loc_78AB9A
0078AB90|pop     edi
0078AB91|pop     esi
0078AB92|pop     ebp
0078AB93|mov     eax, 0FFFFFFFCh
0078AB98|pop     ebx
0078AB99|retn
0078AB9A|mov     ecx, edi
0078AB9C|sub     ecx, eax
0078AB9E|test    cl, 1
0078ABA1|jz      short loc_78ABB3
0078ABA3|and     ecx, 0FFFFFFFEh
0078ABA6|jnz     short loc_78ABB0
0078ABA8|pop     edi
0078ABA9|pop     esi
0078ABAA|pop     ebp
0078ABAB|or      eax, 0FFFFFFFFh
0078ABAE|pop     ebx
0078ABAF|retn
0078ABB0|lea     edi, [ecx+eax]
0078ABB3|mov     cl, [eax]
0078ABB5|mov     ebp, [esp+10h+arg_0]
0078ABB9|test    cl, cl
0078ABBB|jnz     short loc_78ABE9
0078ABBD|xor     ecx, ecx
0078ABBF|xor     edx, edx
0078ABC1|mov     cl, [eax+1]
0078ABC4|mov     dl, [ecx+ebp+48h]
0078ABC8|mov     ecx, edx
0078ABCA|cmp     ecx, 0Ah; switch 11 cases
0078ABCD|ja      def_78ABD3; jumptable 0078ABD3 default case, cases 2,3
0078ABD3|jmp     ds:jpt_78ABD3[ecx*4]; switch jump
0078ABDA|add     eax, 2; jumptable 0078ABD3 case 4
0078ABDD|cmp     eax, edi
0078ABDF|jnz     short loc_78AC34
0078ABE1|pop     edi
0078ABE2|pop     esi
0078ABE3|pop     ebp
0078ABE4|or      eax, 0FFFFFFFFh
0078ABE7|pop     ebx
0078ABE8|retn
0078ABE9|and     ecx, 0FFh
0078ABEF|add     ecx, 0FFFFFF28h; switch 40 cases
0078ABF5|cmp     ecx, 27h
0078ABF8|ja      def_78ABD3; jumptable 0078ABD3 default case, cases 2,3
0078ABFE|xor     edx, edx
0078AC00|mov     dl, ds:byte_78AE44[ecx]
0078AC06|jmp     ds:jpt_78AC06[edx*4]; switch jump
0078AC0D|mov     ecx, 7; jumptable 0078AC06 cases 216-219
0078AC12|jmp     short loc_78ABD3
0078AC14|mov     ecx, 8; jumptable 0078AC06 cases 220-223
0078AC19|jmp     short loc_78ABD3
0078AC1B|mov     cl, [eax+1]; jumptable 0078AC06 case 255
0078AC1E|cmp     cl, 0FEh
0078AC21|jb      def_78ABD3; jumptable 0078ABD3 default case, cases 2,3
0078AC27|cmp     cl, 0FFh
0078AC2A|ja      def_78ABD3; jumptable 0078ABD3 default case, cases 2,3
0078AC30|xor     ecx, ecx
0078AC32|jmp     short loc_78ABD3
0078AC34|cmp     byte ptr [eax], 0
0078AC37|jnz     loc_78AD4D
0078AC3D|cmp     byte ptr [eax+1], 5Dh ; ']'
0078AC41|jnz     loc_78AD4D
0078AC47|add     eax, 2
0078AC4A|cmp     eax, edi
0078AC4C|jnz     short loc_78AC56
0078AC4E|pop     edi
0078AC4F|pop     esi
0078AC50|pop     ebp
0078AC51|or      eax, 0FFFFFFFFh
0078AC54|pop     ebx
0078AC55|retn
0078AC56|cmp     byte ptr [eax], 0
0078AC59|jnz     short loc_78AC74
0078AC5B|cmp     byte ptr [eax+1], 3Eh ; '>'
0078AC5F|jnz     short loc_78AC74
0078AC61|mov     ecx, [esp+10h+arg_C]
0078AC65|add     eax, 2
0078AC68|pop     edi
0078AC69|pop     esi
0078AC6A|mov     [ecx], eax
0078AC6C|pop     ebp
0078AC6D|mov     eax, 28h ; '('
0078AC72|pop     ebx
0078AC73|retn
0078AC74|sub     eax, 2
0078AC77|jmp     loc_78AD4D
0078AC7C|add     eax, 2; jumptable 0078ABD3 case 9
0078AC7F|cmp     eax, edi
0078AC81|jnz     short loc_78AC8B
0078AC83|pop     edi
0078AC84|pop     esi
0078AC85|pop     ebp
0078AC86|or      eax, 0FFFFFFFFh
0078AC89|pop     ebx
0078AC8A|retn
0078AC8B|mov     cl, [eax]
0078AC8D|test    cl, cl
0078AC8F|jnz     short loc_78ACB4
0078AC91|xor     edx, edx
0078AC93|xor     ecx, ecx
0078AC95|mov     dl, [eax+1]
0078AC98|mov     cl, [edx+ebp+48h]
0078AC9C|cmp     ecx, 0Ah
0078AC9F|jnz     short def_78ACCD; jumptable 0078ACCD default case, cases 216-254
0078ACA1|add     eax, 2
0078ACA4|mov     ecx, [esp+10h+arg_C]; jumptable 0078ACCD default case, cases 216-254
0078ACA8|pop     edi
0078ACA9|pop     esi
0078ACAA|pop     ebp
0078ACAB|mov     [ecx], eax
0078ACAD|mov     eax, 7
0078ACB2|pop     ebx
0078ACB3|retn
0078ACB4|and     ecx, 0FFh
0078ACBA|add     ecx, 0FFFFFF28h; switch 40 cases
0078ACC0|cmp     ecx, 27h
0078ACC3|ja      short def_78ACCD; jumptable 0078ACCD default case, cases 216-254
0078ACC5|xor     edx, edx
0078ACC7|mov     dl, ds:byte_78AE78[ecx]
0078ACCD|jmp     ds:jpt_78ACCD[edx*4]; switch jump
0078ACD4|mov     cl, [eax+1]; jumptable 0078ACCD case 255
0078ACD7|pop     edi
0078ACD8|mov     ecx, [esp+0Ch+arg_C]
0078ACDC|pop     esi
0078ACDD|pop     ebp
0078ACDE|pop     ebx
0078ACDF|mov     [ecx], eax
0078ACE1|mov     eax, 7
0078ACE6|retn
0078ACE7|mov     edx, [esp+10h+arg_C]; jumptable 0078ABD3 case 10
0078ACEB|add     eax, 2
0078ACEE|pop     edi
0078ACEF|pop     esi
0078ACF0|mov     [edx], eax
0078ACF2|pop     ebp
0078ACF3|mov     eax, 7
0078ACF8|pop     ebx
0078ACF9|retn
0078ACFA|mov     ecx, edi; jumptable 0078ABD3 case 5
0078ACFC|sub     ecx, eax
0078ACFE|cmp     ecx, 2
0078AD01|jge     short def_78ABD3; jumptable 0078ABD3 default case, cases 2,3
0078AD03|pop     edi
0078AD04|pop     esi
0078AD05|pop     ebp
0078AD06|mov     eax, 0FFFFFFFEh
0078AD0B|pop     ebx
0078AD0C|retn
0078AD0D|mov     edx, edi; jumptable 0078ABD3 case 6
0078AD0F|sub     edx, eax
0078AD11|cmp     edx, 3
0078AD14|jge     short loc_78AD20
0078AD16|pop     edi
0078AD17|pop     esi
0078AD18|pop     ebp
0078AD19|mov     eax, 0FFFFFFFEh
0078AD1E|pop     ebx
0078AD1F|retn
0078AD20|add     eax, 3
0078AD23|jmp     short loc_78AD4D
0078AD25|mov     ecx, edi; jumptable 0078ABD3 case 7
0078AD27|sub     ecx, eax
0078AD29|cmp     ecx, 4
0078AD2C|jge     short loc_78AD38
0078AD2E|pop     edi
0078AD2F|pop     esi
0078AD30|pop     ebp
0078AD31|mov     eax, 0FFFFFFFEh
0078AD36|pop     ebx
0078AD37|retn
0078AD38|add     eax, 4
0078AD3B|jmp     short loc_78AD4D
0078AD3D|mov     edx, [esp+10h+arg_C]; jumptable 0078ABD3 cases 0,1,8
0078AD41|pop     edi
0078AD42|pop     esi
0078AD43|pop     ebp
0078AD44|mov     [edx], eax
0078AD46|xor     eax, eax
0078AD48|pop     ebx
0078AD49|retn
0078AD4A|add     eax, 2; jumptable 0078ABD3 default case, cases 2,3
0078AD4D|cmp     eax, edi
0078AD4F|jz      loc_78ADE6
0078AD55|mov     edx, edi
0078AD57|sub     edx, eax
0078AD59|mov     cl, [eax]
0078AD5B|test    cl, cl
0078AD5D|jnz     short loc_78AD7F
0078AD5F|xor     ecx, ecx
0078AD61|xor     ebx, ebx
0078AD63|mov     cl, [eax+1]
0078AD66|mov     bl, [ecx+ebp+48h]
0078AD6A|mov     ecx, ebx
0078AD6C|cmp     ecx, 0Ah; switch 11 cases
0078AD6F|ja      short def_78AD71; jumptable 0078AD71 default case, cases 2,3
0078AD71|jmp     ds:jpt_78AD71[ecx*4]; switch jump
0078AD78|cmp     edx, 2; jumptable 0078AD71 case 5
0078AD7B|jl      short loc_78ADE6
0078AD7D|jmp     short def_78AD71; jumptable 0078AD71 default case, cases 2,3
0078AD7F|and     ecx, 0FFh
0078AD85|lea     esi, [ecx-0D8h]; switch 40 cases
0078AD8B|cmp     esi, 27h
0078AD8E|ja      short def_78AD71; jumptable 0078AD71 default case, cases 2,3
0078AD90|xor     ecx, ecx
0078AD92|mov     cl, ds:byte_78AEDC[esi]
0078AD98|jmp     ds:jpt_78AD98[ecx*4]; switch jump
0078AD9F|mov     ecx, 7; jumptable 0078AD98 cases 216-219
0078ADA4|jmp     short loc_78AD71
0078ADA6|mov     ecx, 8; jumptable 0078AD98 cases 220-223
0078ADAB|jmp     short loc_78AD71
0078ADAD|mov     cl, [eax+1]; jumptable 0078AD98 case 255
0078ADB0|cmp     cl, 0FEh
0078ADB3|jb      short def_78AD71; jumptable 0078AD71 default case, cases 2,3
0078ADB5|cmp     cl, 0FFh
0078ADB8|ja      short def_78AD71; jumptable 0078AD71 default case, cases 2,3
0078ADBA|xor     ecx, ecx
0078ADBC|jmp     short loc_78AD71
0078ADBE|cmp     edx, 3; jumptable 0078AD71 case 6
0078ADC1|jl      short loc_78ADF6; jumptable 0078AD71 cases 0,1,4,8-10
0078ADC3|add     eax, 3
0078ADC6|sub     edx, 3
0078ADC9|jmp     short loc_78ADDE
0078ADCB|cmp     edx, 4; jumptable 0078AD71 case 7
0078ADCE|jl      short loc_78ADE6
0078ADD0|add     eax, 4
0078ADD3|sub     edx, 4
0078ADD6|jmp     short loc_78ADDE
0078ADD8|add     eax, 2; jumptable 0078AD71 default case, cases 2,3
0078ADDB|sub     edx, 2
0078ADDE|cmp     eax, edi
0078ADE0|jnz     loc_78AD59
0078ADE6|mov     edx, [esp+10h+arg_C]
0078ADEA|pop     edi
0078ADEB|pop     esi
0078ADEC|pop     ebp
0078ADED|mov     [edx], eax
0078ADEF|mov     eax, 6
0078ADF4|pop     ebx
0078ADF5|retn
0078ADF6|mov     ecx, [esp+10h+arg_C]; jumptable 0078AD71 cases 0,1,4,8-10
0078ADFA|pop     edi
0078ADFB|pop     esi
0078ADFC|pop     ebp
0078ADFD|mov     [ecx], eax
0078ADFF|mov     eax, 6
0078AE04|pop     ebx
0078AE05|retn
