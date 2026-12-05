0063C5A0|sub     esp, 4Ch
0063C5A3|mov     eax, [esp+4Ch+arg_0]
0063C5A7|push    ebx
0063C5A8|push    ebp
0063C5A9|push    esi
0063C5AA|mov     esi, [eax]
0063C5AC|add     esi, 0FFFFFFFCh
0063C5AF|mov     [eax], esi
0063C5B1|mov     ecx, esi
0063C5B3|mov     edx, [ecx]
0063C5B5|mov     [esp+58h+var_2C], edx
0063C5B9|lea     edx, [ecx-4]
0063C5BC|mov     [eax], edx
0063C5BE|mov     ecx, [edx]
0063C5C0|add     edx, 0FFFFFFF8h
0063C5C3|mov     [eax], edx
0063C5C5|mov     esi, [edx]
0063C5C7|mov     ebp, dword_8F3768
0063C5CD|mov     eax, ecx
0063C5CF|imul    eax, ecx
0063C5D2|add     esi, 20h ; ' '
0063C5D5|mov     [esp+58h+var_3C], eax
0063C5D9|push    edi
0063C5DA|mov     edi, [edx+4]
0063C5DD|xor     edx, edx
0063C5DF|add     edi, 20h ; ' '
0063C5E2|mov     eax, esi
0063C5E4|sub     eax, ecx
0063C5E6|test    eax, eax
0063C5E8|setle   dl
0063C5EB|lea     ebx, [esi+ecx]
0063C5EE|mov     [esp+5Ch+var_4C], 0FFFFFFFFh
0063C5F6|mov     [esp+5Ch+var_20], esi
0063C5FA|mov     [esp+5Ch+var_1C], edi
0063C5FE|mov     [esp+5Ch+var_44], ebx
0063C602|dec     edx
0063C603|and     edx, eax
0063C605|mov     eax, [ebp+110h]
0063C60B|mov     [esp+5Ch+var_48], edx
0063C60F|mov     edx, [eax+89Ch]
0063C615|cmp     ebx, edx
0063C617|jl      short loc_63C61D
0063C619|mov     [esp+5Ch+var_44], edx
0063C61D|xor     ebx, ebx
0063C61F|mov     edx, edi
0063C621|sub     edx, ecx
0063C623|test    edx, edx
0063C625|setle   bl
0063C628|add     ecx, edi
0063C62A|dec     ebx
0063C62B|and     edx, ebx
0063C62D|mov     ebx, [eax+8A0h]
0063C633|cmp     ecx, ebx
0063C635|mov     [esp+5Ch+var_30], edx
0063C639|jge     short loc_63C63D
0063C63B|mov     ebx, ecx
0063C63D|mov     ecx, [esp+5Ch+var_48]
0063C641|cmp     ecx, [esp+5Ch+var_44]
0063C645|mov     [esp+5Ch+var_40], ebx
0063C649|mov     [esp+5Ch+var_28], ecx
0063C64D|jg      loc_63C9B2
0063C653|cmp     edx, ebx
0063C655|mov     [esp+5Ch+var_24], edx
0063C659|jg      loc_63C96E
0063C65F|mov     ecx, [esp+5Ch+var_28]
0063C663|mov     ebx, esi
0063C665|sub     ebx, ecx
0063C667|imul    ebx, ebx
0063C66A|mov     [esp+5Ch+var_38], ebx
0063C66E|jmp     short loc_63C674
0063C670|mov     ebx, [esp+5Ch+var_38]
0063C674|mov     ecx, edi
0063C676|sub     ecx, edx
0063C678|imul    ecx, ecx
0063C67B|add     ecx, ebx
0063C67D|cmp     ecx, [esp+5Ch+var_3C]
0063C681|mov     [esp+5Ch+var_34], ecx
0063C685|ja      loc_63C94B
0063C68B|cmp     ecx, [esp+5Ch+var_4C]
0063C68F|ja      loc_63C94B
0063C695|mov     ecx, [ebp+0F0h]
0063C69B|mov     [esp+5Ch+var_C], edi
0063C69F|mov     edi, [esp+5Ch+var_28]
0063C6A3|cmp     edi, ecx
0063C6A5|mov     [esp+5Ch+var_10], esi
0063C6A9|mov     esi, edx
0063C6AB|jl      loc_63C94B
0063C6B1|cmp     edi, [ebp+0F8h]
0063C6B7|jg      loc_63C94B
0063C6BD|cmp     esi, [ebp+0F4h]
0063C6C3|jl      loc_63C94B
0063C6C9|cmp     esi, [ebp+0FCh]
0063C6CF|jg      loc_63C94B
0063C6D5|cmp     edi, [ebp+0F0h]
0063C6DB|jl      loc_63C94B
0063C6E1|cmp     edi, [ebp+0F8h]
0063C6E7|jg      loc_63C94B
0063C6ED|cmp     esi, [ebp+0F4h]
0063C6F3|jl      loc_63C94B
0063C6F9|cmp     esi, [ebp+0FCh]
0063C6FF|jg      loc_63C94B
0063C705|mov     edx, [eax+8A4h]
0063C70B|mov     ecx, esi
0063C70D|shr     ecx, 6
0063C710|imul    edx, ecx
0063C713|mov     [esp+5Ch+var_48], ecx
0063C717|mov     ecx, [eax+894h]
0063C71D|mov     ebx, edi
0063C71F|shr     ebx, 8
0063C722|add     edx, ebx
0063C724|lea     edx, [ecx+edx*4]
0063C727|mov     edx, [edx]
0063C729|mov     ecx, edi
0063C72B|shr     ecx, 6
0063C72E|and     ecx, 3
0063C731|shl     ecx, 3
0063C734|shr     edx, cl
0063C736|and     edx, 0FFh
0063C73C|cmp     edx, 0FF38h
0063C742|jz      short loc_63C74D
0063C744|cmp     edx, 0Ch
0063C747|jnz     loc_63C94B
0063C74D|mov     edx, [esp+5Ch+var_10]
0063C751|sub     edx, edi
0063C753|mov     [esp+5Ch+var_8], edx
0063C757|mov     edx, [esp+5Ch+var_C]
0063C75B|sub     edx, esi
0063C75D|mov     [esp+5Ch+var_4], edx
0063C761|mov     edx, [esp+5Ch+var_8]
0063C765|mov     [esp+5Ch+var_10], edx
0063C769|mov     edx, [esp+5Ch+var_4]
0063C76D|mov     [esp+5Ch+var_C], edx
0063C771|mov     edx, [esp+5Ch+var_10]
0063C775|test    edx, edx
0063C777|mov     edx, [esp+5Ch+var_C]
0063C77B|jle     short loc_63C7F2
0063C77D|test    edx, edx
0063C77F|mov     edx, [ebp+0F0h]
0063C785|jle     short loc_63C78C
0063C787|add     esi, 0FFFFFFC0h
0063C78A|jmp     short loc_63C78F
0063C78C|add     esi, 40h ; '@'
0063C78F|cmp     edi, edx
0063C791|jl      loc_63C94B
0063C797|cmp     edi, [ebp+0F8h]
0063C79D|jg      loc_63C94B
0063C7A3|cmp     esi, [ebp+0F4h]
0063C7A9|jl      loc_63C94B
0063C7AF|cmp     esi, [ebp+0FCh]
0063C7B5|jg      loc_63C94B
0063C7BB|mov     edx, esi
0063C7BD|shr     edx, 6
0063C7C0|imul    edx, [eax+8A4h]
0063C7C7|add     edx, ebx
0063C7C9|mov     ebx, [eax+894h]
0063C7CF|lea     edx, [ebx+edx*4]
0063C7D2|mov     edx, [edx]
0063C7D4|shr     edx, cl
0063C7D6|and     edx, 0FFh
0063C7DC|cmp     edx, 0FF38h
0063C7E2|jz      short loc_63C7ED
0063C7E4|cmp     edx, 0Ch
0063C7E7|jnz     loc_63C94B
0063C7ED|lea     edx, [edi+40h]
0063C7F0|jmp     short loc_63C865
0063C7F2|test    edx, edx
0063C7F4|mov     edx, [ebp+0F0h]
0063C7FA|jle     short loc_63C801
0063C7FC|add     esi, 0FFFFFFC0h
0063C7FF|jmp     short loc_63C804
0063C801|add     esi, 40h ; '@'
0063C804|cmp     edi, edx
0063C806|jl      loc_63C94B
0063C80C|cmp     edi, [ebp+0F8h]
0063C812|jg      loc_63C94B
0063C818|cmp     esi, [ebp+0F4h]
0063C81E|jl      loc_63C94B
0063C824|cmp     esi, [ebp+0FCh]
0063C82A|jg      loc_63C94B
0063C830|mov     edx, esi
0063C832|shr     edx, 6
0063C835|imul    edx, [eax+8A4h]
0063C83C|add     edx, ebx
0063C83E|mov     ebx, [eax+894h]
0063C844|lea     edx, [ebx+edx*4]
0063C847|mov     edx, [edx]
0063C849|shr     edx, cl
0063C84B|and     edx, 0FFh
0063C851|cmp     edx, 0FF38h
0063C857|jz      short loc_63C862
0063C859|cmp     edx, 0Ch
0063C85C|jnz     loc_63C94B
0063C862|lea     edx, [edi-40h]
0063C865|cmp     edx, [ebp+0F0h]
0063C86B|jl      loc_63C94B
0063C871|cmp     edx, [ebp+0F8h]
0063C877|jg      loc_63C94B
0063C87D|mov     ecx, [esp+5Ch+var_24]
0063C881|cmp     ecx, [ebp+0F4h]
0063C887|jl      loc_63C94B
0063C88D|cmp     ecx, [ebp+0FCh]
0063C893|jg      loc_63C94B
0063C899|mov     ecx, [eax+8A4h]
0063C89F|imul    ecx, [esp+5Ch+var_48]
0063C8A4|mov     edi, edx
0063C8A6|shr     edi, 8
0063C8A9|add     ecx, edi
0063C8AB|mov     edi, [eax+894h]
0063C8B1|mov     ebx, [edi+ecx*4]
0063C8B4|lea     edi, [edi+ecx*4]
0063C8B7|mov     ecx, edx
0063C8B9|shr     ecx, 6
0063C8BC|and     ecx, 3
0063C8BF|shl     ecx, 3
0063C8C2|shr     ebx, cl
0063C8C4|and     ebx, 0FFh
0063C8CA|cmp     ebx, 0FF38h
0063C8D0|jz      short loc_63C8D7
0063C8D2|cmp     ebx, 0Ch
0063C8D5|jnz     short loc_63C94B
0063C8D7|cmp     edx, [ebp+0F0h]
0063C8DD|jl      short loc_63C94B
0063C8DF|cmp     edx, [ebp+0F8h]
0063C8E5|jg      short loc_63C94B
0063C8E7|cmp     esi, [ebp+0F4h]
0063C8ED|jl      short loc_63C94B
0063C8EF|cmp     esi, [ebp+0FCh]
0063C8F5|jg      short loc_63C94B
0063C8F7|shr     esi, 6
0063C8FA|imul    esi, [eax+8A4h]
0063C901|mov     ecx, edx
0063C903|shr     ecx, 8
0063C906|add     esi, ecx
0063C908|mov     ecx, [eax+894h]
0063C90E|shr     edx, 6
0063C911|and     edx, 3
0063C914|lea     esi, [ecx+esi*4]
0063C917|mov     esi, [esi]
0063C919|shl     edx, 3
0063C91C|mov     ecx, edx
0063C91E|shr     esi, cl
0063C920|and     esi, 0FFh
0063C926|cmp     esi, 0FF38h
0063C92C|jz      short loc_63C933
0063C92E|cmp     esi, 0Ch
0063C931|jnz     short loc_63C94B
0063C933|mov     edx, [esp+5Ch+var_34]
0063C937|mov     ecx, [esp+5Ch+var_28]
0063C93B|mov     [esp+5Ch+var_4C], edx
0063C93F|mov     edx, [esp+5Ch+var_24]
0063C943|mov     [esp+5Ch+var_18], ecx
0063C947|mov     [esp+5Ch+var_14], edx
0063C94B|mov     edx, [esp+5Ch+var_24]
0063C94F|mov     ebx, [esp+5Ch+var_40]
0063C953|mov     edi, [esp+5Ch+var_1C]
0063C957|mov     esi, [esp+5Ch+var_20]
0063C95B|add     edx, 40h ; '@'
0063C95E|cmp     edx, ebx
0063C960|mov     [esp+5Ch+var_24], edx
0063C964|jle     loc_63C670
0063C96A|mov     edx, [esp+5Ch+var_30]
0063C96E|mov     ecx, [esp+5Ch+var_28]
0063C972|add     ecx, 40h ; '@'
0063C975|cmp     ecx, [esp+5Ch+var_44]
0063C979|mov     [esp+5Ch+var_28], ecx
0063C97D|jle     loc_63C653
0063C983|cmp     [esp+5Ch+var_4C], 0FFFFFFFFh
0063C988|jz      short loc_63C9B2
0063C98A|mov     eax, [esp+5Ch+var_18]
0063C98E|cdq
0063C98F|and     edx, 3Fh
0063C992|add     eax, edx
0063C994|sar     eax, 6
0063C997|shl     eax, 6
0063C99A|mov     [esp+5Ch+var_18], eax
0063C99E|mov     eax, [esp+5Ch+var_14]
0063C9A2|cdq
0063C9A3|and     edx, 3Fh
0063C9A6|add     eax, edx
0063C9A8|sar     eax, 6
0063C9AB|shl     eax, 6
0063C9AE|mov     [esp+5Ch+var_14], eax
0063C9B2|mov     eax, dword ptr dbl_86C4E8
0063C9B7|sub     esi, 20h ; ' '
0063C9BA|mov     [esp+5Ch+var_20], esi
0063C9BE|sub     edi, 20h ; ' '
0063C9C1|xor     esi, esi
0063C9C3|cmp     eax, esi
0063C9C5|mov     [esp+5Ch+var_1C], edi
0063C9C9|jz      loc_63CB14
0063C9CF|mov     ebp, dword_A6FA3C
0063C9D5|mov     [esp+5Ch+var_40], esi
0063C9D9|mov     [esp+5Ch+var_48], esi
0063C9DD|lea     ecx, [ecx+0]
0063C9E0|cmp     ebp, esi
0063C9E2|jz      loc_63CB14
0063C9E8|mov     ecx, dword_A6FA40
0063C9EE|sub     ecx, ebp
0063C9F0|mov     eax, 66666667h
0063C9F5|imul    ecx
0063C9F7|mov     ecx, [esp+5Ch+var_40]
0063C9FB|sar     edx, 3
0063C9FE|mov     eax, edx
0063CA00|shr     eax, 1Fh
0063CA03|add     eax, edx
0063CA05|cmp     ecx, eax
0063CA07|jnb     loc_63CB14
0063CA0D|mov     eax, [esp+5Ch+var_48]
0063CA11|mov     eax, [eax+ebp+10h]
0063CA15|cmp     eax, esi
0063CA17|mov     [esp+5Ch+var_30], eax
0063CA1B|mov     [esp+5Ch+var_44], esi
0063CA1F|jbe     loc_63CAF9
0063CA25|mov     ecx, [esp+5Ch+var_48]
0063CA29|mov     edi, [esp+5Ch+var_44]
0063CA2D|lea     eax, [ecx+ebp]
0063CA30|mov     ecx, [eax+0Ch]
0063CA33|add     ecx, edi
0063CA35|mov     edx, eax
0063CA37|mov     eax, ecx
0063CA39|shr     eax, 1
0063CA3B|lea     esi, [eax+eax]
0063CA3E|sub     ecx, esi
0063CA40|mov     esi, [edx+8]
0063CA43|cmp     esi, eax
0063CA45|ja      short loc_63CA49
0063CA47|sub     eax, esi
0063CA49|mov     edx, [edx+4]
0063CA4C|mov     eax, [edx+eax*4]
0063CA4F|mov     edi, [eax+ecx*8]
0063CA52|mov     ebx, [eax+ecx*8+4]
0063CA56|mov     edx, [esp+5Ch+var_20]
0063CA5A|mov     esi, [esp+5Ch+var_1C]
0063CA5E|mov     ecx, edi
0063CA60|sub     ecx, edx
0063CA62|mov     edx, ecx
0063CA64|mov     eax, ebx
0063CA66|imul    edx, ecx
0063CA69|sub     eax, esi
0063CA6B|mov     ecx, eax
0063CA6D|imul    ecx, eax
0063CA70|mov     eax, [esp+5Ch+var_3C]
0063CA74|add     edx, ecx
0063CA76|cmp     edx, eax
0063CA78|ja      short loc_63CAE4
0063CA7A|mov     ebp, [esp+5Ch+var_2C]
0063CA7E|mov     ecx, dword_8F3730
0063CA84|mov     edx, [ecx+494h]
0063CA8A|mov     esi, ebp
0063CA8C|add     ecx, 494h
0063CA92|push    ebp
0063CA93|neg     esi
0063CA95|push    esi
0063CA96|call    dword ptr [edx+14h]
0063CA99|mov     ecx, dword_8F3730
0063CA9F|add     ecx, 494h
0063CAA5|push    ebp
0063CAA6|add     edi, eax
0063CAA8|mov     eax, [ecx]
0063CAAA|push    esi
0063CAAB|call    dword ptr [eax+14h]
0063CAAE|mov     ebp, [esp+5Ch+var_20]
0063CAB2|add     ebx, eax
0063CAB4|mov     eax, [esp+5Ch+var_1C]
0063CAB8|mov     ecx, ebx
0063CABA|sub     ecx, eax
0063CABC|mov     eax, edi
0063CABE|sub     eax, ebp
0063CAC0|mov     ebp, dword_A6FA3C
0063CAC6|imul    eax, eax
0063CAC9|mov     edx, ecx
0063CACB|imul    edx, ecx
0063CACE|mov     ecx, [esp+5Ch+var_4C]
0063CAD2|add     eax, edx
0063CAD4|cmp     eax, ecx
0063CAD6|jnb     short loc_63CAE4
0063CAD8|mov     [esp+5Ch+var_4C], eax
0063CADC|mov     [esp+5Ch+var_18], edi
0063CAE0|mov     [esp+5Ch+var_14], ebx
0063CAE4|mov     eax, [esp+5Ch+var_44]
0063CAE8|mov     ecx, [esp+5Ch+var_30]
0063CAEC|inc     eax
0063CAED|cmp     eax, ecx
0063CAEF|mov     [esp+5Ch+var_44], eax
0063CAF3|jb      loc_63CA25
0063CAF9|mov     ecx, [esp+5Ch+var_40]
0063CAFD|mov     eax, [esp+5Ch+var_48]
0063CB01|inc     ecx
0063CB02|add     eax, 14h
0063CB05|mov     [esp+5Ch+var_40], ecx
0063CB09|mov     [esp+5Ch+var_48], eax
0063CB0D|xor     esi, esi
0063CB0F|jmp     loc_63C9E0
0063CB14|mov     eax, [esp+5Ch+var_4C]
0063CB18|or      edx, 0FFFFFFFFh
0063CB1B|cmp     eax, edx
0063CB1D|jnz     short loc_63CB23
0063CB1F|mov     ecx, edx
0063CB21|jmp     short loc_63CB2B
0063CB23|mov     edx, [esp+5Ch+var_14]
0063CB27|mov     ecx, [esp+5Ch+var_18]
0063CB2B|mov     eax, [esp+5Ch+arg_0]
0063CB2F|mov     esi, [eax]
0063CB31|mov     [esi], ecx
0063CB33|mov     [esi+4], edx
0063CB36|mov     ecx, [eax]
0063CB38|pop     edi
0063CB39|pop     esi
0063CB3A|add     ecx, 8
0063CB3D|pop     ebp
0063CB3E|mov     [eax], ecx
0063CB40|xor     eax, eax
0063CB42|pop     ebx
0063CB43|add     esp, 4Ch
0063CB46|retn
