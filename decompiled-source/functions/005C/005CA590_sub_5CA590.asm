005CA590|push    ebp
005CA591|mov     ebp, esp
005CA593|mov     eax, 1054h
005CA598|call    __alloca_probe
005CA59D|mov     eax, [ebp+arg_4]
005CA5A0|mov     ecx, [ebp+arg_0]
005CA5A3|mov     edx, [ebp+arg_14]
005CA5A6|mov     dword ptr [eax], 0
005CA5AC|push    esi
005CA5AD|push    edi
005CA5AE|mov     edi, [ebp+arg_10]
005CA5B1|mov     dword ptr [ecx], 0
005CA5B7|mov     byte ptr [edx], 0
005CA5BA|mov     cl, [edi]
005CA5BC|test    cl, cl
005CA5BE|lea     eax, [ebp+var_854]
005CA5C4|jz      short loc_5CA5DB
005CA5C6|mov     edx, edi
005CA5C8|mov     esi, eax
005CA5CA|sub     edx, esi
005CA5CC|lea     esp, [esp+0]
005CA5D0|mov     [eax], cl
005CA5D2|mov     cl, [edx+eax+1]
005CA5D6|inc     eax
005CA5D7|test    cl, cl
005CA5D9|jnz     short loc_5CA5D0
005CA5DB|mov     byte ptr [eax], 0
005CA5DE|mov     cl, [ebp+var_854]
005CA5E4|test    cl, cl
005CA5E6|mov     edx, offset asc_7CF564; "????"
005CA5EB|lea     eax, [ebp+var_854]
005CA5F1|jz      short loc_5CA5FB
005CA5F3|mov     cl, [eax+1]
005CA5F6|inc     eax
005CA5F7|test    cl, cl
005CA5F9|jnz     short loc_5CA5F3
005CA5FB|mov     cl, 3Fh ; '?'
005CA5FD|lea     ecx, [ecx+0]
005CA600|mov     [eax], cl
005CA602|mov     cl, [edx+1]
005CA605|inc     eax
005CA606|inc     edx
005CA607|test    cl, cl
005CA609|jnz     short loc_5CA600
005CA60B|mov     [eax], cl
005CA60D|mov     cl, [ebp+var_854]
005CA613|test    cl, cl
005CA615|mov     edx, offset aTga; ".tga"
005CA61A|lea     eax, [ebp+var_854]
005CA620|jz      short loc_5CA62A
005CA622|mov     cl, [eax+1]
005CA625|inc     eax
005CA626|test    cl, cl
005CA628|jnz     short loc_5CA622
005CA62A|mov     cl, 2Eh ; '.'
005CA62C|lea     esp, [esp+0]
005CA630|mov     [eax], cl
005CA632|mov     cl, [edx+1]
005CA635|inc     eax
005CA636|inc     edx
005CA637|test    cl, cl
005CA639|jnz     short loc_5CA630
005CA63B|mov     esi, [ebp+arg_C]
005CA63E|mov     [eax], cl
005CA640|lea     eax, [ebp+var_14]
005CA643|push    esi
005CA644|push    eax
005CA645|call    off_80D7AC
005CA64B|add     esp, 8
005CA64E|test    eax, eax
005CA650|jnz     loc_5CABFF
005CA656|push    ebx
005CA657|jmp     short loc_5CA660
005CA659|align 10h
005CA660|mov     edx, [ebp+var_4]
005CA663|lea     eax, [ebp+var_854]
005CA669|call    sub_5CA3F0
005CA66E|test    al, al
005CA670|jz      short loc_5CA688
005CA672|mov     ebx, [ebp+var_4]
005CA675|lea     eax, [ebp+var_854]
005CA67B|call    sub_5CA4F0
005CA680|test    al, al
005CA682|jnz     loc_5CA829
005CA688|lea     ecx, [ebp+var_14]
005CA68B|push    ecx
005CA68C|call    off_80D7B0
005CA692|add     esp, 4
005CA695|test    eax, eax
005CA697|jz      short loc_5CA660
005CA699|lea     eax, [ebp+var_14]
005CA69C|push    eax
005CA69D|call    off_80D7B4
005CA6A3|mov     ecx, [ebp+arg_14]
005CA6A6|mov     al, [ecx]
005CA6A8|add     esp, 4
005CA6AB|test    al, al
005CA6AD|jnz     loc_5CA848
005CA6B3|mov     cl, [edi]
005CA6B5|test    cl, cl
005CA6B7|lea     eax, [ebp+var_854]
005CA6BD|jz      short loc_5CA6D0
005CA6BF|mov     edx, edi
005CA6C1|mov     edi, eax
005CA6C3|sub     edx, edi
005CA6C5|mov     [eax], cl
005CA6C7|mov     cl, [edx+eax+1]
005CA6CB|inc     eax
005CA6CC|test    cl, cl
005CA6CE|jnz     short loc_5CA6C5
005CA6D0|mov     byte ptr [eax], 0
005CA6D3|mov     eax, offset a1x; "1x????"
005CA6D8|lea     ecx, [ebp+var_854]
005CA6DE|call    sub_6B8340
005CA6E3|mov     eax, offset aTga; ".tga"
005CA6E8|lea     ecx, [ebp+var_854]
005CA6EE|call    sub_6B8340
005CA6F3|lea     edx, [ebp+var_14]
005CA6F6|push    esi
005CA6F7|push    edx
005CA6F8|call    off_80D7AC
005CA6FE|add     esp, 8
005CA701|test    eax, eax
005CA703|jnz     loc_5CABFE
005CA709|mov     edx, [ebp+var_4]
005CA70C|lea     eax, [ebp+var_854]
005CA712|call    sub_5CA3F0
005CA717|test    al, al
005CA719|jnz     short loc_5CA747
005CA71B|jmp     short loc_5CA720
005CA71D|align 10h
005CA720|lea     eax, [ebp+var_14]
005CA723|push    eax
005CA724|call    off_80D7B0
005CA72A|add     esp, 4
005CA72D|test    eax, eax
005CA72F|jnz     loc_5CA834
005CA735|mov     edx, [ebp+var_4]
005CA738|lea     eax, [ebp+var_854]
005CA73E|call    sub_5CA3F0
005CA743|test    al, al
005CA745|jz      short loc_5CA720
005CA747|lea     edx, [ebp+String]
005CA74A|mov     [ebp+var_1C], 4
005CA751|mov     [ebp+var_20], edx
005CA754|mov     ecx, [ebp+var_4]
005CA757|mov     dl, [ecx]
005CA759|xor     eax, eax
005CA75B|test    dl, dl
005CA75D|jz      short loc_5CA769
005CA75F|nop
005CA760|mov     dl, [eax+ecx+1]
005CA764|inc     eax
005CA765|test    dl, dl
005CA767|jnz     short loc_5CA760
005CA769|lea     eax, [eax+ecx-8]
005CA76D|mov     [ebp+var_18], eax
005CA770|mov     ecx, [ebp+var_1C]
005CA773|or      ecx, ecx
005CA775|jz      short loc_5CA7C7
005CA777|mov     edi, [ebp+var_20]
005CA77A|mov     esi, [ebp+var_18]
005CA77D|cld
005CA77E|cmp     ecx, 8
005CA781|jbe     short loc_5CA7C5
005CA783|mov     dl, cl
005CA785|and     dl, 3
005CA788|shr     ecx, 2
005CA78B|test    esi, 1
005CA791|jz      short loc_5CA7A0
005CA793|mov     al, [esi]
005CA795|mov     [edi], al
005CA797|inc     esi
005CA798|inc     edi
005CA799|dec     dl
005CA79B|jns     short loc_5CA7A0
005CA79D|dec     ecx
005CA79E|mov     dl, 3
005CA7A0|test    esi, 2
005CA7A6|jz      short loc_5CA7BD
005CA7A8|mov     ax, [esi]
005CA7AB|mov     [edi], ax
005CA7AE|add     esi, 2
005CA7B1|add     edi, 2
005CA7B4|sub     dl, 2
005CA7B7|jns     short loc_5CA7BD
005CA7B9|dec     ecx
005CA7BA|add     dl, 4
005CA7BD|rep movsd
005CA7BF|or      dl, dl
005CA7C1|jz      short loc_5CA7C7
005CA7C3|mov     cl, dl
005CA7C5|rep movsb
005CA7C7|lea     ecx, [ebp+String]
005CA7CA|push    ecx; String
005CA7CB|mov     [ebp+var_50], 0
005CA7CF|call    j__atol
005CA7D4|mov     ecx, [ebp+arg_4]
005CA7D7|mov     edx, [ecx]
005CA7D9|mov     edi, [ebp+arg_8]
005CA7DC|mov     [edi+edx*2], ax
005CA7E0|mov     ebx, [ecx]
005CA7E2|lea     eax, [ebp+var_14]
005CA7E5|inc     ebx
005CA7E6|push    eax
005CA7E7|mov     [ecx], ebx
005CA7E9|call    off_80D7B0
005CA7EF|add     esp, 8
005CA7F2|test    eax, eax
005CA7F4|jnz     short loc_5CA84B
005CA7F6|jmp     short loc_5CA800
005CA7F8|align 10h
005CA800|mov     edx, [ebp+var_4]
005CA803|lea     eax, [ebp+var_854]
005CA809|call    sub_5CA3F0
005CA80E|test    al, al
005CA810|jnz     loc_5CA754
005CA816|lea     ecx, [ebp+var_14]
005CA819|push    ecx
005CA81A|call    off_80D7B0
005CA820|add     esp, 4
005CA823|test    eax, eax
005CA825|jz      short loc_5CA800
005CA827|jmp     short loc_5CA84B
005CA829|mov     edx, [ebp+arg_14]
005CA82C|mov     byte ptr [edx], 1
005CA82F|jmp     loc_5CA747
005CA834|lea     ecx, [ebp+var_14]
005CA837|push    ecx
005CA838|call    off_80D7B4
005CA83E|add     esp, 4
005CA841|pop     ebx
005CA842|pop     edi
005CA843|pop     esi
005CA844|mov     esp, ebp
005CA846|pop     ebp
005CA847|retn
005CA848|mov     edi, [ebp+arg_8]
005CA84B|lea     edx, [ebp+var_14]
005CA84E|push    edx
005CA84F|call    off_80D7B4
005CA855|mov     eax, [ebp+arg_0]
005CA858|mov     ecx, [ebp+arg_14]
005CA85B|mov     dword ptr [eax], 1
005CA861|mov     al, [ecx]
005CA863|add     esp, 4
005CA866|test    al, al
005CA868|jnz     loc_5CABB6
005CA86E|mov     edx, [ebp+arg_4]
005CA871|cmp     dword ptr [edx], 0
005CA874|jz      loc_5CABB6
005CA87A|lea     ebx, [ebx+0]
005CA880|mov     ecx, [ebp+arg_0]
005CA883|mov     edx, [ecx]
005CA885|push    0Ah; Radix
005CA887|lea     eax, [ebp+String]
005CA88A|push    eax; Buffer
005CA88B|inc     edx
005CA88C|push    edx; Value
005CA88D|call    __itoa
005CA892|mov     edx, [ebp+arg_10]
005CA895|mov     cl, [edx]
005CA897|add     esp, 0Ch
005CA89A|test    cl, cl
005CA89C|lea     eax, [ebp+var_854]
005CA8A2|jz      short loc_5CA8B3
005CA8A4|mov     esi, eax
005CA8A6|sub     edx, esi
005CA8A8|mov     [eax], cl
005CA8AA|mov     cl, [eax+edx+1]
005CA8AE|inc     eax
005CA8AF|test    cl, cl
005CA8B1|jnz     short loc_5CA8A8
005CA8B3|mov     byte ptr [eax], 0
005CA8B6|mov     cl, [ebp+var_854]
005CA8BC|test    cl, cl
005CA8BE|lea     edx, [ebp+String]
005CA8C1|lea     eax, [ebp+var_854]
005CA8C7|jz      short loc_5CA8D8
005CA8C9|lea     esp, [esp+0]
005CA8D0|mov     cl, [eax+1]
005CA8D3|inc     eax
005CA8D4|test    cl, cl
005CA8D6|jnz     short loc_5CA8D0
005CA8D8|mov     cl, [ebp+String]
005CA8DB|test    cl, cl
005CA8DD|jz      short loc_5CA8EB
005CA8DF|nop
005CA8E0|mov     [eax], cl
005CA8E2|mov     cl, [edx+1]
005CA8E5|inc     eax
005CA8E6|inc     edx
005CA8E7|test    cl, cl
005CA8E9|jnz     short loc_5CA8E0
005CA8EB|mov     byte ptr [eax], 0
005CA8EE|mov     cl, [ebp+var_854]
005CA8F4|test    cl, cl
005CA8F6|mov     edx, offset asc_7CF554; "x????"
005CA8FB|lea     eax, [ebp+var_854]
005CA901|jz      short loc_5CA90B
005CA903|mov     cl, [eax+1]
005CA906|inc     eax
005CA907|test    cl, cl
005CA909|jnz     short loc_5CA903
005CA90B|mov     cl, 78h ; 'x'
005CA90D|lea     ecx, [ecx+0]
005CA910|mov     [eax], cl
005CA912|mov     cl, [edx+1]
005CA915|inc     eax
005CA916|inc     edx
005CA917|test    cl, cl
005CA919|jnz     short loc_5CA910
005CA91B|mov     [eax], cl
005CA91D|mov     cl, [ebp+var_854]
005CA923|test    cl, cl
005CA925|mov     edx, offset aTga; ".tga"
005CA92A|lea     eax, [ebp+var_854]
005CA930|jz      short loc_5CA93A
005CA932|mov     cl, [eax+1]
005CA935|inc     eax
005CA936|test    cl, cl
005CA938|jnz     short loc_5CA932
005CA93A|mov     cl, 2Eh ; '.'
005CA93C|lea     esp, [esp+0]
005CA940|mov     [eax], cl
005CA942|mov     cl, [edx+1]
005CA945|inc     eax
005CA946|inc     edx
005CA947|test    cl, cl
005CA949|jnz     short loc_5CA940
005CA94B|mov     [eax], cl
005CA94D|mov     eax, [ebp+arg_C]
005CA950|push    eax
005CA951|lea     ecx, [ebp+var_14]
005CA954|push    ecx
005CA955|call    off_80D7AC
005CA95B|mov     esi, eax
005CA95D|add     esp, 8
005CA960|test    esi, esi
005CA962|jnz     short loc_5CA995
005CA964|jmp     short loc_5CA970
005CA966|align 10h
005CA970|mov     edx, [ebp+var_4]
005CA973|lea     eax, [ebp+var_854]
005CA979|call    sub_5CA3F0
005CA97E|test    al, al
005CA980|jnz     short loc_5CA995
005CA982|lea     edx, [ebp+var_14]
005CA985|push    edx
005CA986|call    off_80D7B0
005CA98C|mov     esi, eax
005CA98E|add     esp, 4
005CA991|test    esi, esi
005CA993|jz      short loc_5CA970
005CA995|lea     eax, [ebp+var_14]
005CA998|push    eax
005CA999|call    off_80D7B4
005CA99F|add     esp, 4
005CA9A2|test    esi, esi
005CA9A4|jnz     loc_5CABB6
005CA9AA|mov     eax, [ebp+arg_0]
005CA9AD|inc     dword ptr [eax]
005CA9AF|mov     ecx, [ebp+arg_4]
005CA9B2|mov     eax, [ecx]
005CA9B4|xor     ebx, ebx
005CA9B6|test    eax, eax
005CA9B8|jle     loc_5CABAA
005CA9BE|mov     edi, edi
005CA9C0|mov     edx, [ebp+arg_C]
005CA9C3|mov     cl, [edx]
005CA9C5|test    cl, cl
005CA9C7|lea     eax, [ebp+var_1054]
005CA9CD|jz      short loc_5CA9DE
005CA9CF|mov     esi, eax
005CA9D1|sub     edx, esi
005CA9D3|mov     [eax], cl
005CA9D5|mov     cl, [eax+edx+1]
005CA9D9|inc     eax
005CA9DA|test    cl, cl
005CA9DC|jnz     short loc_5CA9D3
005CA9DE|mov     byte ptr [eax], 0
005CA9E1|mov     cl, [ebp+var_1054]
005CA9E7|test    cl, cl
005CA9E9|mov     edx, offset word_7B9630
005CA9EE|lea     eax, [ebp+var_1054]
005CA9F4|jz      short loc_5CA9FE
005CA9F6|mov     cl, [eax+1]
005CA9F9|inc     eax
005CA9FA|test    cl, cl
005CA9FC|jnz     short loc_5CA9F6
005CA9FE|mov     cl, 2Fh ; '/'
005CAA00|mov     [eax], cl
005CAA02|mov     cl, [edx+1]
005CAA05|inc     eax
005CAA06|inc     edx
005CAA07|test    cl, cl
005CAA09|jnz     short loc_5CAA00
005CAA0B|mov     edx, [ebp+arg_10]
005CAA0E|mov     [eax], cl
005CAA10|mov     cl, [ebp+var_1054]
005CAA16|test    cl, cl
005CAA18|lea     eax, [ebp+var_1054]
005CAA1E|jz      short loc_5CAA28
005CAA20|mov     cl, [eax+1]
005CAA23|inc     eax
005CAA24|test    cl, cl
005CAA26|jnz     short loc_5CAA20
005CAA28|mov     cl, [edx]
005CAA2A|test    cl, cl
005CAA2C|jz      short loc_5CAA3B
005CAA2E|mov     edi, edi
005CAA30|mov     [eax], cl
005CAA32|mov     cl, [edx+1]
005CAA35|inc     eax
005CAA36|inc     edx
005CAA37|test    cl, cl
005CAA39|jnz     short loc_5CAA30
005CAA3B|mov     byte ptr [eax], 0
005CAA3E|mov     eax, [ebp+arg_0]
005CAA41|mov     ecx, [eax]
005CAA43|push    0Ah; Radix
005CAA45|lea     edx, [ebp+String]
005CAA48|push    edx; Buffer
005CAA49|push    ecx; Value
005CAA4A|call    __itoa
005CAA4F|mov     cl, [ebp+var_1054]
005CAA55|add     esp, 0Ch
005CAA58|test    cl, cl
005CAA5A|lea     edx, [ebp+String]
005CAA5D|lea     eax, [ebp+var_1054]
005CAA63|jz      short loc_5CAA6D
005CAA65|mov     cl, [eax+1]
005CAA68|inc     eax
005CAA69|test    cl, cl
005CAA6B|jnz     short loc_5CAA65
005CAA6D|mov     cl, [ebp+String]
005CAA70|test    cl, cl
005CAA72|jz      short loc_5CAA7F
005CAA74|mov     [eax], cl
005CAA76|mov     cl, [edx+1]
005CAA79|inc     eax
005CAA7A|inc     edx
005CAA7B|test    cl, cl
005CAA7D|jnz     short loc_5CAA74
005CAA7F|mov     byte ptr [eax], 0
005CAA82|mov     cl, [ebp+var_1054]
005CAA88|test    cl, cl
005CAA8A|mov     edx, offset asc_7B8C1C; "x"
005CAA8F|lea     eax, [ebp+var_1054]
005CAA95|jz      short loc_5CAA9F
005CAA97|mov     cl, [eax+1]
005CAA9A|inc     eax
005CAA9B|test    cl, cl
005CAA9D|jnz     short loc_5CAA97
005CAA9F|mov     cl, 78h ; 'x'
005CAAA1|mov     [eax], cl
005CAAA3|mov     cl, [edx+1]
005CAAA6|inc     eax
005CAAA7|inc     edx
005CAAA8|test    cl, cl
005CAAAA|jnz     short loc_5CAAA1
005CAAAC|mov     [eax], cl
005CAAAE|mov     cl, [ebp+var_1054]
005CAAB4|xor     eax, eax
005CAAB6|test    cl, cl
005CAAB8|jz      short loc_5CAACC
005CAABA|lea     ebx, [ebx+0]
005CAAC0|mov     dl, [ebp+eax+var_1053]
005CAAC7|inc     eax
005CAAC8|test    dl, dl
005CAACA|jnz     short loc_5CAAC0
005CAACC|test    cl, cl
005CAACE|lea     esi, [ebp+eax+var_1054]
005CAAD5|mov     edx, offset a0000; "0000"
005CAADA|lea     eax, [ebp+var_1054]
005CAAE0|jz      short loc_5CAAEA
005CAAE2|mov     cl, [eax+1]
005CAAE5|inc     eax
005CAAE6|test    cl, cl
005CAAE8|jnz     short loc_5CAAE2
005CAAEA|mov     cl, 30h ; '0'
005CAAEC|lea     esp, [esp+0]
005CAAF0|mov     [eax], cl
005CAAF2|mov     cl, [edx+1]
005CAAF5|inc     eax
005CAAF6|inc     edx
005CAAF7|test    cl, cl
005CAAF9|jnz     short loc_5CAAF0
005CAAFB|mov     [eax], cl
005CAAFD|mov     cl, [ebp+var_1054]
005CAB03|test    cl, cl
005CAB05|mov     edx, offset aTga; ".tga"
005CAB0A|lea     eax, [ebp+var_1054]
005CAB10|jz      short loc_5CAB1A
005CAB12|mov     cl, [eax+1]
005CAB15|inc     eax
005CAB16|test    cl, cl
005CAB18|jnz     short loc_5CAB12
005CAB1A|mov     cl, 2Eh ; '.'
005CAB1C|lea     esp, [esp+0]
005CAB20|mov     [eax], cl
005CAB22|mov     cl, [edx+1]
005CAB25|inc     eax
005CAB26|inc     edx
005CAB27|test    cl, cl
005CAB29|jnz     short loc_5CAB20
005CAB2B|mov     [eax], cl
005CAB2D|movzx   eax, word ptr [edi+ebx*2]
005CAB31|push    0Ah; Radix
005CAB33|lea     edx, [ebp+String]
005CAB36|push    edx; Buffer
005CAB37|push    eax; Value
005CAB38|call    __itoa
005CAB3D|mov     cl, [ebp+String]
005CAB40|add     esp, 0Ch
005CAB43|xor     eax, eax
005CAB45|test    cl, cl
005CAB47|jz      short loc_5CAB59
005CAB49|lea     esp, [esp+0]
005CAB50|mov     cl, [ebp+eax+var_53]
005CAB54|inc     eax
005CAB55|test    cl, cl
005CAB57|jnz     short loc_5CAB50
005CAB59|sub     esi, eax
005CAB5B|add     esi, 4
005CAB5E|test    eax, eax
005CAB60|mov     ecx, esi
005CAB62|jz      short loc_5CAB78
005CAB64|lea     edx, [ebp+String]
005CAB67|cmp     edx, ecx
005CAB69|jz      short loc_5CAB78
005CAB6B|push    eax; Size
005CAB6C|mov     eax, edx
005CAB6E|push    eax; Src
005CAB6F|push    ecx; void *
005CAB70|call    _memcpy
005CAB75|add     esp, 0Ch
005CAB78|lea     ecx, [ebp+var_1054]
005CAB7E|push    ecx
005CAB7F|call    off_80D7C0
005CAB85|mov     ecx, [ebp+arg_4]
005CAB88|add     esp, 4
005CAB8B|test    al, al
005CAB8D|jnz     short loc_5CAB9F
005CAB8F|mov     edx, [ecx]
005CAB91|dec     edx
005CAB92|mov     [ecx], edx
005CAB94|mov     eax, edx
005CAB96|mov     dx, [edi+eax*2]
005CAB9A|mov     [edi+ebx*2], dx
005CAB9E|dec     ebx
005CAB9F|mov     eax, [ecx]
005CABA1|inc     ebx
005CABA2|cmp     ebx, eax
005CABA4|jl      loc_5CA9C0
005CABAA|mov     eax, [ebp+arg_4]
005CABAD|cmp     dword ptr [eax], 0
005CABB0|jnz     loc_5CA880
005CABB6|mov     ecx, [ebp+arg_4]
005CABB9|mov     edx, [ecx]
005CABBB|dec     edx
005CABBC|test    edx, edx
005CABBE|jle     short loc_5CABFE
005CABC0|mov     ebx, 1
005CABC5|mov     esi, edi
005CABC7|mov     ecx, [ebp+arg_4]
005CABCA|cmp     ebx, [ecx]
005CABCC|mov     eax, ebx
005CABCE|jge     short loc_5CABED
005CABD0|mov     cx, [edi+eax*2]
005CABD4|mov     dx, [esi]
005CABD7|cmp     dx, cx
005CABDA|jbe     short loc_5CABE3
005CABDC|mov     [esi], cx
005CABDF|mov     [edi+eax*2], dx
005CABE3|mov     edx, [ebp+arg_4]
005CABE6|mov     ecx, [edx]
005CABE8|inc     eax
005CABE9|cmp     eax, ecx
005CABEB|jl      short loc_5CABD0
005CABED|mov     eax, [ebp+arg_4]
005CABF0|mov     ecx, [eax]
005CABF2|inc     ebx
005CABF3|add     esi, 2
005CABF6|dec     ecx
005CABF7|lea     edx, [ebx-1]
005CABFA|cmp     edx, ecx
005CABFC|jl      short loc_5CABC7
005CABFE|pop     ebx
005CABFF|pop     edi
005CAC00|pop     esi
005CAC01|mov     esp, ebp
005CAC03|pop     ebp
005CAC04|retn
