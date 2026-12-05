004C4F70|push    ecx
004C4F71|push    ebx
004C4F72|push    ebp
004C4F73|push    esi
004C4F74|mov     ebp, ecx
004C4F76|push    edi
004C4F77|lea     ecx, [ebp-60h]
004C4F7A|call    sub_4C4BB0
004C4F7F|mov     eax, [ebp-5Ch]
004C4F82|mov     ecx, [eax+4]
004C4F85|mov     edi, [ecx+ebp+184h]
004C4F8C|lea     eax, [ecx+ebp]
004C4F8F|lea     esi, [eax+180h]
004C4F95|mov     eax, [esp+14h+arg_0]
004C4F99|lea     ebx, [esp+14h+var_4]
004C4F9D|call    sub_4C6AC0
004C4FA2|cmp     [eax], edi
004C4FA4|jnz     short loc_4C4FB3
004C4FA6|mov     eax, off_80A850; "\"Unknown error\""
004C4FAB|pop     edi
004C4FAC|pop     esi
004C4FAD|pop     ebp
004C4FAE|pop     ebx
004C4FAF|pop     ecx
004C4FB0|retn    4
004C4FB3|mov     esi, [ebp-0Ch]
004C4FB6|mov     edx, [ebp-5Ch]
004C4FB9|mov     eax, [esi]
004C4FBB|mov     ecx, [edx+4]
004C4FBE|push    esi
004C4FBF|lea     edi, [ecx+ebp-4Ch]
004C4FC3|push    eax
004C4FC4|lea     ebx, [esp+1Ch+var_4]
004C4FC8|call    sub_4C77F0
004C4FCD|mov     ecx, [eax]
004C4FCF|add     esp, 8
004C4FD2|cmp     ecx, esi
004C4FD4|jnz     short loc_4C5007
004C4FD6|mov     edx, [ebp-5Ch]
004C4FD9|mov     eax, [edx+4]
004C4FDC|mov     esi, [ebp-0Ch]
004C4FDF|mov     ecx, [esi+4]
004C4FE2|lea     ebx, [ebp-10h]
004C4FE5|lea     eax, [eax+ebp-4Ch]
004C4FE9|push    eax
004C4FEA|push    ecx
004C4FEB|push    esi
004C4FEC|call    sub_4B16F0
004C4FF1|mov     ecx, 1
004C4FF6|mov     edx, ebx
004C4FF8|mov     edi, eax
004C4FFA|call    sub_4B1790
004C4FFF|mov     [esi+4], edi
004C5002|mov     edx, [edi+4]
004C5005|mov     [edx], edi
004C5007|mov     eax, [ebp-5Ch]
004C500A|mov     ecx, [eax+4]
004C500D|mov     edx, [ecx+ebp+3DCh]
004C5014|lea     eax, [ecx+ebp]
004C5017|lea     ecx, [eax-5Ch]
004C501A|mov     eax, [ecx]
004C501C|mov     [esp+14h+var_4], edx
004C5020|call    dword ptr [eax+18h]
004C5023|xor     ebx, ebx
004C5025|cmp     eax, ebx
004C5027|jnz     loc_4C5196
004C502D|mov     ecx, dword_903B7C
004C5033|cmp     ecx, ebx
004C5035|jz      short loc_4C5048
004C5037|mov     edx, [ecx]
004C5039|push    1
004C503B|call    dword ptr [edx]
004C503D|mov     dword_903B7C, ebx
004C5043|call    sub_693B70
004C5048|call    sub_694B10
004C504D|mov     eax, [esp+14h+arg_0]
004C5051|cmp     dword ptr [eax+18h], 10h
004C5055|jb      short loc_4C505C
004C5057|mov     eax, [eax+4]
004C505A|jmp     short loc_4C505F
004C505C|add     eax, 4
004C505F|mov     ecx, [ebp-5Ch]
004C5062|mov     edx, [ecx+4]
004C5065|push    1
004C5067|lea     ecx, [edx+ebp-5Ch]
004C506B|mov     edx, [ecx]
004C506D|push    1
004C506F|push    eax
004C5070|call    dword ptr [edx+14h]
004C5073|mov     [esp+14h+arg_0], eax
004C5077|xor     edi, edi
004C5079|lea     esp, [esp+0]
004C5080|mov     eax, [ebp-5Ch]
004C5083|mov     ecx, [eax+4]
004C5086|add     ecx, edi
004C5088|mov     edx, [ecx+ebp+508h]
004C508F|mov     eax, [edx+4]
004C5092|lea     esi, [ecx+ebp+504h]
004C5099|push    eax; Block
004C509A|mov     ecx, esi
004C509C|call    sub_4A3DC0
004C50A1|mov     eax, [esi+4]
004C50A4|mov     [eax+4], eax
004C50A7|mov     eax, [esi+4]
004C50AA|mov     [esi+8], ebx
004C50AD|mov     [eax], eax
004C50AF|mov     esi, [esi+4]
004C50B2|add     edi, 5FCh
004C50B8|cmp     edi, 5FC0h
004C50BE|mov     [esi+8], esi
004C50C1|jl      short loc_4C5080
004C50C3|mov     ecx, [ebp-5Ch]
004C50C6|mov     eax, [esp+14h+var_4]
004C50CA|cmp     eax, 1
004C50CD|mov     edx, [ecx+4]
004C50D0|lea     ecx, [edx+ebp-5Ch]
004C50D4|jge     short loc_4C50DD
004C50D6|mov     eax, 1
004C50DB|jmp     short loc_4C50E9
004C50DD|cmp     eax, 186A0h
004C50E2|jle     short loc_4C50E9
004C50E4|mov     eax, 186A0h
004C50E9|mov     edi, dword_90383C
004C50EF|add     edi, 0FCh
004C50F5|lea     esi, [edi+14h]
004C50F8|mov     [ecx+438h], eax
004C50FE|call    sub_4FF730
004C5103|lea     esi, [edi+20h]
004C5106|call    sub_4FF730
004C510B|mov     word ptr [edi+30h], 0FFFFh
004C5111|mov     [edi+8], ebx
004C5114|mov     [edi+4], ebx
004C5117|mov     byte ptr [edi+0Ch], 1
004C511B|mov     edi, dword_90383C
004C5121|push    ebx
004C5122|call    sub_5B8750
004C5127|lea     esi, [ebp-60h]
004C512A|push    esi
004C512B|call    sub_4C4C30
004C5130|push    ebx
004C5131|push    esi
004C5132|call    sub_4C4E70
004C5137|mov     eax, [ebp-5Ch]
004C513A|mov     ecx, [eax+4]
004C513D|mov     edi, dword_903A84
004C5143|push    ebx
004C5144|lea     eax, [ecx+ebp+178h]
004C514B|call    sub_5E8970
004C5150|call    sub_561610
004C5155|mov     eax, dword_903B7C
004C515A|call    sub_695770
004C515F|mov     ecx, dword_903B7C
004C5165|mov     esi, ecx
004C5167|call    sub_696660
004C516C|push    esi
004C516D|call    sub_696810
004C5172|call    sub_6955D0
004C5177|mov     eax, [esi+68h]
004C517A|call    sub_695100
004C517F|mov     edx, [ebp-5Ch]
004C5182|mov     eax, [edx+4]
004C5185|mov     byte ptr [eax+ebp+408h], 1
004C518D|call    sub_50C590
004C5192|mov     eax, [esp+14h+arg_0]
004C5196|pop     edi
004C5197|pop     esi
004C5198|pop     ebp
004C5199|pop     ebx
004C519A|pop     ecx
004C519B|retn    4
