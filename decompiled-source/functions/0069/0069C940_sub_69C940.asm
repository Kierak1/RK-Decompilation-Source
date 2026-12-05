0069C940|sub     esp, 2Ch
0069C943|push    ebx
0069C944|push    esi
0069C945|mov     esi, eax
0069C947|mov     eax, [esp+34h+arg_0]
0069C94B|push    edi
0069C94C|xor     edi, edi
0069C94E|mov     ebx, ecx
0069C950|mov     ecx, [esp+38h+arg_4]
0069C954|mov     [eax], edi
0069C956|mov     [ecx], edi
0069C958|cmp     [ebx+4], edi
0069C95B|mov     [esp+38h+var_2C], edi
0069C95F|mov     [esp+38h+var_10], edi
0069C963|jnz     short loc_69C971
0069C965|mov     eax, off_80A850; "\"Unknown error\""
0069C96A|pop     edi
0069C96B|pop     esi
0069C96C|pop     ebx
0069C96D|add     esp, 2Ch
0069C970|retn
0069C971|movsx   eax, word ptr [ebx+1Ch]
0069C975|sub     eax, 4
0069C978|push    ebp
0069C979|jz      short loc_69C996
0069C97B|dec     eax
0069C97C|jz      short loc_69C98B
0069C97E|mov     eax, off_80A854; "\"Not implemented yet\""
0069C983|pop     ebp
0069C984|pop     edi
0069C985|pop     esi
0069C986|pop     ebx
0069C987|add     esp, 2Ch
0069C98A|retn
0069C98B|mov     ebp, 4
0069C990|mov     [esp+3Ch+var_14], ebp
0069C994|jmp     short loc_69C9A2
0069C996|mov     [esp+3Ch+var_14], 3
0069C99E|mov     ebp, [esp+3Ch+var_14]
0069C9A2|push    3Ch ; '<'; Size
0069C9A4|call    ??2@YAPAXI@Z; operator new(uint)
0069C9A9|add     esp, 4
0069C9AC|cmp     eax, edi
0069C9AE|jz      short loc_69C9C0
0069C9B0|mov     edx, 1
0069C9B5|call    sub_6C2A00
0069C9BA|mov     [esp+3Ch+var_1C], eax
0069C9BE|jmp     short loc_69C9C6
0069C9C0|mov     [esp+3Ch+var_1C], edi
0069C9C4|mov     eax, edi
0069C9C6|mov     edx, [eax]
0069C9C8|push    400h
0069C9CD|push    14h
0069C9CF|mov     ecx, eax
0069C9D1|call    dword ptr [edx+1Ch]
0069C9D4|mov     eax, dword_913BEC
0069C9D9|cmp     eax, edi
0069C9DB|jnz     short loc_69C9F1
0069C9DD|mov     ecx, 1
0069C9E2|mov     eax, offset dword_8EBA68
0069C9E7|call    sub_6B4D40
0069C9EC|mov     dword_913BEC, eax
0069C9F1|mov     edx, [eax]
0069C9F3|push    20000h
0069C9F8|mov     ecx, eax
0069C9FA|call    dword ptr [edx+4]
0069C9FD|cmp     eax, edi
0069C9FF|mov     [esp+3Ch+var_4], eax
0069CA03|jnz     short loc_69CA12
0069CA05|mov     eax, off_80A85C; "ALLOCFAIL"
0069CA0A|pop     ebp
0069CA0B|pop     edi
0069CA0C|pop     esi
0069CA0D|pop     ebx
0069CA0E|add     esp, 2Ch
0069CA11|retn
0069CA12|push    20000h
0069CA17|push    edi
0069CA18|push    eax
0069CA19|call    sub_6B8180
0069CA1E|mov     ecx, [ebx+4]
0069CA21|add     esp, 0Ch
0069CA24|call    sub_6B4800
0069CA29|cmp     esi, edi
0069CA2B|jz      short loc_69CA69
0069CA2D|mov     ecx, [esi+4]
0069CA30|mov     edx, [esi]
0069CA32|mov     eax, [ebx]
0069CA34|push    ecx
0069CA35|push    edx
0069CA36|mov     ecx, ebx
0069CA38|call    dword ptr [eax+10h]
0069CA3B|mov     edx, [esi]
0069CA3D|mov     ecx, [ebx+8]
0069CA40|mov     edi, eax
0069CA42|mov     eax, [esi+8]
0069CA45|sub     eax, edx
0069CA47|mov     edx, [esi+4]
0069CA4A|inc     eax
0069CA4B|sub     ecx, eax
0069CA4D|imul    ecx, ebp
0069CA50|mov     [esp+38h+var_8], eax
0069CA54|mov     eax, [ebx+14h]
0069CA57|sub     eax, ecx
0069CA59|mov     [esp+38h+var_4], eax
0069CA5D|mov     eax, [esi+0Ch]
0069CA60|sub     eax, edx
0069CA62|inc     eax
0069CA63|mov     [esp+38h+var_1C], eax
0069CA67|jmp     short loc_69CA93
0069CA69|mov     edx, [ebx+8]
0069CA6C|mov     eax, [ebx+14h]
0069CA6F|imul    edx, ebp
0069CA72|sub     eax, edx
0069CA74|push    edi
0069CA75|mov     [esp+40h+var_8], eax
0069CA79|mov     eax, [ebx]
0069CA7B|push    edi
0069CA7C|mov     ecx, ebx
0069CA7E|call    dword ptr [eax+10h]
0069CA81|mov     edx, [ebx+0Ch]
0069CA84|mov     ecx, [ebx+8]
0069CA87|mov     edi, eax
0069CA89|mov     [esp+38h+var_8], ecx
0069CA8D|mov     [esp+38h+var_1C], edx
0069CA91|mov     eax, edx
0069CA93|test    edi, edi
0069CA95|jnz     short loc_69CAA1
0069CA97|mov     ecx, off_80A860; "LOCKFAIL"
0069CA9D|mov     [esp+38h+var_28], ecx
0069CAA1|mov     ecx, [esp+38h+var_28]
0069CAA5|test    ecx, ecx
0069CAA7|mov     [esp+38h+var_24], eax
0069CAAB|jnz     loc_69CBD9
0069CAB1|mov     edx, [esp+38h+var_24]
0069CAB5|test    edx, edx
0069CAB7|jz      loc_69CBD9
0069CABD|test    ecx, ecx
0069CABF|mov     edx, [esp+38h+var_8]
0069CAC3|mov     [esp+38h+var_14], edx
0069CAC7|jnz     loc_69CBBE
0069CACD|lea     ecx, [ecx+0]
0069CAD0|mov     ecx, [esp+38h+var_14]
0069CAD4|test    ecx, ecx
0069CAD6|jz      loc_69CBBE
0069CADC|mov     ecx, [esp+38h+var_24]
0069CAE0|dec     eax
0069CAE1|cmp     ecx, eax
0069CAE3|jnz     short loc_69CAE9
0069CAE5|mov     [esp+38h+var_24], eax
0069CAE9|mov     dl, [edi]
0069CAEB|xor     eax, eax
0069CAED|mov     al, [edi+2]
0069CAF0|xor     ecx, ecx
0069CAF2|mov     cl, [edi+1]
0069CAF5|mov     byte ptr [esp+38h+var_20+2], al
0069CAF9|mov     byte ptr [esp+38h+var_20+1], cl
0069CAFD|mov     byte ptr [esp+38h+var_20], dl
0069CB01|mov     byte ptr [esp+38h+var_20+3], 0
0069CB06|mov     ebp, [esp+38h+var_20]
0069CB0A|and     eax, 0F8h
0069CB0F|shl     eax, 5
0069CB12|and     ecx, 0F8h
0069CB18|add     eax, ecx
0069CB1A|movzx   ecx, dl
0069CB1D|shr     ecx, 3
0069CB20|lea     edx, [ecx+eax*4]
0069CB23|mov     eax, [esp+38h]
0069CB27|lea     esi, [eax+edx*4]
0069CB2A|cmp     dword ptr [esi], 0
0069CB2D|jz      short loc_69CB51
0069CB2F|nop
0069CB30|mov     eax, [esi]
0069CB32|mov     ecx, [eax]
0069CB34|cmp     ecx, ebp
0069CB36|jz      short loc_69CB47
0069CB38|lea     esi, [eax+0Ch]
0069CB3B|ja      short loc_69CB40
0069CB3D|lea     esi, [eax+8]
0069CB40|cmp     dword ptr [esi], 0
0069CB43|jnz     short loc_69CB30
0069CB45|jmp     short loc_69CB4C
0069CB47|mov     eax, [esi]
0069CB49|inc     dword ptr [eax+4]
0069CB4C|cmp     dword ptr [esi], 0
0069CB4F|jnz     short loc_69CB9F
0069CB51|mov     ecx, [esp+38h+var_18]
0069CB55|mov     edx, [ecx]
0069CB57|push    0FFFFFFFFh
0069CB59|call    dword ptr [edx+4]
0069CB5C|test    eax, eax
0069CB5E|mov     [esi], eax
0069CB60|jnz     short loc_69CB6D
0069CB62|mov     eax, off_80A85C; "ALLOCFAIL"
0069CB67|mov     [esp+38h+var_28], eax
0069CB6B|jmp     short loc_69CB9F
0069CB6D|xor     ecx, ecx
0069CB6F|mov     [eax], ecx
0069CB71|mov     [eax+4], ecx
0069CB74|mov     [eax+8], ecx
0069CB77|mov     [eax+0Ch], ecx
0069CB7A|mov     [eax+10h], ecx
0069CB7D|mov     edx, [esi]
0069CB7F|mov     [edx], ebp
0069CB81|mov     eax, [esi]
0069CB83|mov     edx, [esp+38h+var_C]
0069CB87|mov     dword ptr [eax+4], 1
0069CB8E|mov     eax, [esp+38h+arg_8]
0069CB92|inc     dword ptr [eax]
0069CB94|mov     ecx, [esi]
0069CB96|mov     [ecx+10h], edx
0069CB99|mov     eax, [esi]
0069CB9B|mov     [esp+38h+var_C], eax
0069CB9F|mov     edx, [esp+38h+var_14]
0069CBA3|mov     ecx, [esp+38h+var_10]
0069CBA7|mov     eax, [esp+38h+var_28]
0069CBAB|dec     edx
0069CBAC|add     edi, ecx
0069CBAE|test    eax, eax
0069CBB0|mov     eax, [esp+38h+var_1C]
0069CBB4|mov     [esp+38h+var_14], edx
0069CBB8|jz      loc_69CAD0
0069CBBE|mov     ebp, [esp+38h+var_24]
0069CBC2|mov     esi, [esp+38h+var_4]
0069CBC6|mov     ecx, [esp+38h+var_28]
0069CBCA|dec     ebp
0069CBCB|add     edi, esi
0069CBCD|test    ecx, ecx
0069CBCF|mov     [esp+38h+var_24], ebp
0069CBD3|jz      loc_69CAB1
0069CBD9|test    edi, edi
0069CBDB|jz      short loc_69CBE5
0069CBDD|mov     ecx, [ebx+4]
0069CBE0|call    sub_6B49E0
0069CBE5|mov     ecx, dword_913BEC
0069CBEB|xor     edi, edi
0069CBED|cmp     ecx, edi
0069CBEF|mov     ebx, offset unk_7BA840
0069CBF4|mov     ebp, offset off_7DE178
0069CBF9|mov     esi, offset off_7DF078
0069CBFE|jnz     short loc_69CC29
0069CC00|mov     ecx, offset dword_8EBA68
0069CC05|mov     dword_8EBA6C, ebx
0069CC0B|mov     dword_8EBA70, edi
0069CC11|mov     dword_8EBA68, ebp
0069CC17|mov     dword_8EBA78, esi
0069CC1D|mov     dword_8EBA74, edi
0069CC23|mov     dword_913BEC, ecx
0069CC29|mov     eax, [esp+38h]
0069CC2D|mov     edx, [ecx]
0069CC2F|push    eax
0069CC30|call    dword ptr [edx+0Ch]
0069CC33|cmp     [esp+38h+var_28], edi
0069CC37|jnz     loc_69CD11
0069CC3D|mov     ecx, [esp+38h+arg_8]
0069CC41|cmp     [ecx], edi
0069CC43|jnz     short loc_69CC56
0069CC45|mov     eax, off_80A850; "\"Unknown error\""
0069CC4A|cmp     eax, edi
0069CC4C|mov     [esp+38h+var_28], eax
0069CC50|jnz     loc_69CD11
0069CC56|mov     eax, dword_913BEC
0069CC5B|cmp     eax, edi
0069CC5D|jnz     short loc_69CC73
0069CC5F|mov     ecx, 1
0069CC64|mov     eax, offset dword_8EBA68
0069CC69|call    sub_6B4D40
0069CC6E|mov     dword_913BEC, eax
0069CC73|mov     edx, [esp+38h+arg_8]
0069CC77|mov     edx, [edx]
0069CC79|mov     edi, [eax]
0069CC7B|lea     ecx, [edx+edx*2]
0069CC7E|shl     ecx, 2
0069CC81|push    ecx
0069CC82|mov     ecx, eax
0069CC84|call    dword ptr [edi+4]
0069CC87|mov     edx, [esp+38h+arg_4]
0069CC8B|mov     edi, eax
0069CC8D|test    edi, edi
0069CC8F|mov     [edx], edi
0069CC91|jnz     short loc_69CCEF
0069CC93|mov     eax, off_80A85C; "ALLOCFAIL"
0069CC98|test    eax, eax
0069CC9A|mov     [esp+38h+var_28], eax
0069CC9E|jnz     short loc_69CD0D
0069CCA0|mov     eax, [esp+38h+var_C]
0069CCA4|test    eax, eax
0069CCA6|mov     ecx, [edx]
0069CCA8|jz      loc_69CD60
0069CCAE|mov     edi, edi
0069CCB0|movzx   dx, byte ptr [eax+2]
0069CCB5|mov     [ecx], dx
0069CCB8|movzx   dx, byte ptr [eax+1]
0069CCBD|mov     [ecx+2], dx
0069CCC1|movzx   dx, byte ptr [eax]
0069CCC5|mov     [ecx+4], dx
0069CCC9|mov     edx, [eax+4]
0069CCCC|mov     [ecx+8], edx
0069CCCF|mov     eax, [eax+10h]
0069CCD2|add     ecx, 0Ch
0069CCD5|test    eax, eax
0069CCD7|jnz     short loc_69CCB0
0069CCD9|mov     ecx, [esp+38h+var_18]
0069CCDD|mov     edx, [ecx]
0069CCDF|push    1
0069CCE1|call    dword ptr [edx]
0069CCE3|mov     eax, [esp+3Ch+var_2C]
0069CCE7|pop     ebp
0069CCE8|pop     edi
0069CCE9|pop     esi
0069CCEA|pop     ebx
0069CCEB|add     esp, 2Ch
0069CCEE|retn
0069CCEF|mov     eax, [esp+38h+arg_8]
0069CCF3|mov     eax, [eax]
0069CCF5|lea     ecx, [eax+eax*2]
0069CCF8|shl     ecx, 2
0069CCFB|mov     esi, ecx
0069CCFD|shr     ecx, 2
0069CD00|xor     eax, eax
0069CD02|rep stosd
0069CD04|mov     ecx, esi
0069CD06|and     ecx, 3
0069CD09|rep stosb
0069CD0B|jmp     short loc_69CCA0
0069CD0D|xor     edi, edi
0069CD0F|jmp     short loc_69CD15
0069CD11|mov     edx, [esp+38h+arg_4]
0069CD15|cmp     [edx], edi
0069CD17|jz      short loc_69CD5A
0069CD19|mov     ecx, dword_913BEC
0069CD1F|cmp     ecx, edi
0069CD21|jnz     short loc_69CD4C
0069CD23|mov     ecx, offset dword_8EBA68
0069CD28|mov     dword_8EBA6C, ebx
0069CD2E|mov     dword_8EBA70, edi
0069CD34|mov     dword_8EBA68, ebp
0069CD3A|mov     dword_8EBA78, esi
0069CD40|mov     dword_8EBA74, edi
0069CD46|mov     dword_913BEC, ecx
0069CD4C|mov     edx, [edx]
0069CD4E|mov     eax, [ecx]
0069CD50|push    edx
0069CD51|call    dword ptr [eax+0Ch]
0069CD54|mov     eax, [esp+38h+arg_4]
0069CD58|mov     [eax], edi
0069CD5A|mov     ecx, [esp+38h+arg_8]
0069CD5E|mov     [ecx], edi
0069CD60|mov     ecx, [esp+38h+var_18]
0069CD64|mov     edx, [ecx]
0069CD66|push    1
0069CD68|call    dword ptr [edx]
0069CD6A|mov     eax, [esp+3Ch+var_2C]
0069CD6E|pop     ebp
0069CD6F|pop     edi
0069CD70|pop     esi
0069CD71|pop     ebx
0069CD72|add     esp, 2Ch
0069CD75|retn
