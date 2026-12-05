0049BE20|push    0FFFFFFFFh
0049BE22|push    offset SEH_49BE20
0049BE27|mov     eax, large fs:0
0049BE2D|push    eax
0049BE2E|mov     large fs:0, esp
0049BE35|sub     esp, 458h
0049BE3B|push    ebx
0049BE3C|push    ebp
0049BE3D|push    esi
0049BE3E|push    edi
0049BE3F|xor     ebp, ebp
0049BE41|mov     [esp+474h+var_4], ebp
0049BE48|mov     eax, [esp+474h+arg_18]
0049BE4F|mov     ebx, 10h
0049BE54|cmp     eax, ebx
0049BE56|mov     eax, [esp+474h+arg_4]
0049BE5D|jnb     short loc_49BE66
0049BE5F|lea     eax, [esp+474h+arg_4]
0049BE66|push    ecx
0049BE67|push    eax
0049BE68|lea     edx, [esp+47Ch+Buffer]
0049BE6C|push    offset aS02u; "%s-%02u"
0049BE71|push    edx; Buffer
0049BE72|call    _sprintf
0049BE77|mov     edi, 0Fh
0049BE7C|lea     eax, [esp+484h+Buffer]
0049BE80|add     esp, 10h
0049BE83|mov     [esp+474h+var_43C], edi
0049BE87|mov     [esp+474h+var_440], ebp
0049BE8B|mov     byte ptr [esp+474h+Block], 0
0049BE90|lea     edx, [eax+1]
0049BE93|mov     cl, [eax]
0049BE95|inc     eax
0049BE96|test    cl, cl
0049BE98|jnz     short loc_49BE93
0049BE9A|sub     eax, edx
0049BE9C|push    eax; int
0049BE9D|lea     eax, [esp+478h+Buffer]
0049BEA1|push    eax; int
0049BEA2|lea     ecx, [esp+47Ch+var_454]
0049BEA6|call    sub_401B20
0049BEAB|sub     esp, 1Ch
0049BEAE|mov     ecx, esp
0049BEB0|mov     [esp+490h+var_464], esp
0049BEB4|push    0FFFFFFFFh; int
0049BEB6|mov     byte ptr [esp+494h+var_4], 1
0049BEBE|push    ebp; int
0049BEBF|lea     edx, [esp+498h+var_454]
0049BEC3|mov     [ecx+18h], edi
0049BEC6|mov     [ecx+14h], ebp
0049BEC9|push    edx; int
0049BECA|mov     byte ptr [ecx+4], 0
0049BECE|call    sub_4019A0
0049BED3|mov     ecx, dword_8F3714
0049BED9|call    sub_4F4E40
0049BEDE|mov     esi, eax
0049BEE0|cmp     esi, ebp
0049BEE2|jnz     short loc_49BF0D
0049BEE4|cmp     [esp+474h+var_43C], ebx
0049BEE8|jb      short loc_49BEF7
0049BEEA|mov     eax, [esp+474h+Block]
0049BEEE|push    eax; Block
0049BEEF|call    j__free
0049BEF4|add     esp, 4
0049BEF7|mov     eax, [esp+474h+arg_18]
0049BEFE|mov     [esp+474h+var_43C], edi
0049BF02|mov     [esp+474h+var_440], ebp
0049BF06|cmp     eax, ebx
0049BF08|jmp     loc_49C1BE
0049BF0D|xor     edi, edi
0049BF0F|xor     ebx, ebx
0049BF11|mov     eax, [esi+8]
0049BF14|cmp     eax, ebp
0049BF16|jz      short loc_49BF84
0049BF18|mov     ecx, [esi+0Ch]
0049BF1B|sub     ecx, eax
0049BF1D|mov     eax, 38E38E39h
0049BF22|imul    ecx
0049BF24|sar     edx, 3
0049BF27|mov     eax, edx
0049BF29|shr     eax, 1Fh
0049BF2C|add     eax, edx
0049BF2E|cmp     edi, eax
0049BF30|jnb     short loc_49BF84
0049BF32|mov     eax, [esi+8]
0049BF35|lea     ecx, [ebx+eax]
0049BF38|cmp     [esp+474h+arg_18], 10h
0049BF40|mov     eax, [esp+474h+arg_4]
0049BF47|jnb     short loc_49BF50
0049BF49|lea     eax, [esp+474h+arg_4]
0049BF50|mov     edx, [esp+474h+arg_14]
0049BF57|push    edx
0049BF58|push    eax
0049BF59|mov     eax, [ecx+14h]
0049BF5C|push    ebp
0049BF5D|call    sub_41A1E0
0049BF62|test    eax, eax
0049BF64|jz      short loc_49BF6C
0049BF66|inc     edi
0049BF67|add     ebx, 24h ; '$'
0049BF6A|jmp     short loc_49BF11
0049BF6C|mov     eax, [esi+8]
0049BF6F|lea     ecx, [edi+edi*8]
0049BF72|mov     edx, [eax+ecx*4+1Ch]
0049BF76|lea     eax, [eax+ecx*4]
0049BF79|mov     eax, [eax+20h]
0049BF7C|mov     [esp+474h+var_460], edx
0049BF80|mov     [esp+474h+var_45C], eax
0049BF84|mov     edi, [esp+474h+arg_20]
0049BF8B|mov     ebx, dword_8F3768
0049BF91|mov     [esp+474h+var_458], ebp
0049BF95|mov     [esp+474h+var_464], ebp
0049BF99|mov     ebp, [esp+474h+arg_1C]
0049BFA0|mov     eax, [esi+8]
0049BFA3|test    eax, eax
0049BFA5|jz      loc_49C0B5
0049BFAB|mov     ecx, [esi+0Ch]
0049BFAE|sub     ecx, eax
0049BFB0|mov     eax, 38E38E39h
0049BFB5|imul    ecx
0049BFB7|mov     ecx, [esp+474h+var_458]
0049BFBB|sar     edx, 3
0049BFBE|mov     eax, edx
0049BFC0|shr     eax, 1Fh
0049BFC3|add     eax, edx
0049BFC5|cmp     ecx, eax
0049BFC7|jnb     loc_49C0B5
0049BFCD|mov     eax, [esp+474h+var_464]
0049BFD1|mov     ecx, [esi+8]
0049BFD4|mov     edx, [esp+474h+var_460]
0049BFD8|add     ecx, eax
0049BFDA|mov     eax, [ecx+1Ch]
0049BFDD|mov     ecx, [ecx+20h]
0049BFE0|add     eax, ebp
0049BFE2|sub     eax, edx
0049BFE4|mov     edx, [esp+474h+var_45C]
0049BFE8|add     ecx, edi
0049BFEA|sub     ecx, edx
0049BFEC|cmp     eax, [ebx+0F0h]
0049BFF2|jl      short loc_49C045
0049BFF4|cmp     eax, [ebx+0F8h]
0049BFFA|jg      short loc_49C045
0049BFFC|cmp     ecx, [ebx+0F4h]
0049C002|jl      short loc_49C045
0049C004|cmp     ecx, [ebx+0FCh]
0049C00A|jg      short loc_49C045
0049C00C|cmp     eax, [ebx+0F0h]
0049C012|jl      short loc_49C08E
0049C014|cmp     eax, [ebx+0F8h]
0049C01A|jg      short loc_49C08E
0049C01C|cmp     ecx, [ebx+0F4h]
0049C022|jl      short loc_49C08E
0049C024|cmp     ecx, [ebx+0FCh]
0049C02A|jg      short loc_49C08E
0049C02C|mov     ecx, [esp+474h+var_458]
0049C030|mov     eax, [esp+474h+var_464]
0049C034|inc     ecx
0049C035|add     eax, 24h ; '$'
0049C038|mov     [esp+474h+var_458], ecx
0049C03C|mov     [esp+474h+var_464], eax
0049C040|jmp     loc_49BFA0
0049C045|mov     eax, [esp+474h+var_43C]
0049C049|mov     esi, 10h
0049C04E|cmp     eax, esi
0049C050|jb      short loc_49C05F
0049C052|mov     ecx, [esp+474h+Block]
0049C056|push    ecx; Block
0049C057|call    j__free
0049C05C|add     esp, 4
0049C05F|cmp     [esp+474h+arg_18], esi
0049C066|mov     [esp+474h+var_43C], 0Fh
0049C06E|mov     [esp+474h+var_440], 0
0049C076|mov     byte ptr [esp+474h+Block], 0
0049C07B|jb      loc_49C1D5
0049C081|mov     edx, [esp+474h+arg_4]
0049C088|push    edx
0049C089|jmp     loc_49C1CD
0049C08E|mov     eax, [esp+474h+var_43C]
0049C092|mov     esi, 10h
0049C097|cmp     eax, esi
0049C099|jb      short loc_49C0A8
0049C09B|mov     eax, [esp+474h+Block]
0049C09F|push    eax; Block
0049C0A0|call    j__free
0049C0A5|add     esp, 4
0049C0A8|mov     [esp+474h+var_43C], 0Fh
0049C0B0|jmp     loc_49C1AD
0049C0B5|mov     ebx, [esp+474h+arg_24]
0049C0BC|push    0FFFFFFFFh
0049C0BE|push    0
0049C0C0|lea     edx, [esp+47Ch+arg_0]
0049C0C7|push    edx
0049C0C8|lea     ecx, [ebx+34h]
0049C0CB|call    sub_4019A0
0049C0D0|mov     eax, [esp+474h+var_460]
0049C0D4|mov     ecx, [esp+474h+var_45C]
0049C0D8|push    1; char
0049C0DA|push    0; char
0049C0DC|push    1; char
0049C0DE|mov     [ebx+2Ch], ebp
0049C0E1|push    0Eh; int
0049C0E3|sub     ebp, eax
0049C0E5|lea     eax, [esp+484h+var_460]
0049C0E9|push    eax; int
0049C0EA|sub     esp, 1Ch
0049C0ED|mov     [ebx+30h], edi
0049C0F0|sub     edi, ecx
0049C0F2|mov     ecx, esp
0049C0F4|mov     [esp+4A4h+var_464], esp
0049C0F8|push    0FFFFFFFFh
0049C0FA|mov     [esp+4A8h+var_460], ebp
0049C0FE|push    0
0049C100|lea     edx, [esp+4ACh+var_454]
0049C104|mov     ebp, 0Fh
0049C109|mov     [ecx+18h], ebp
0049C10C|mov     dword ptr [ecx+14h], 0
0049C113|push    edx
0049C114|mov     [esp+4B0h+var_45C], edi
0049C118|mov     byte ptr [ecx+4], 0
0049C11C|call    sub_4019A0
0049C121|mov     ecx, dword_8F3714
0049C127|lea     eax, [esp+4A4h+var_438]
0049C12B|push    eax; int
0049C12C|push    ecx; int
0049C12D|call    sub_4F51B0
0049C132|test    eax, eax
0049C134|mov     byte ptr [esp+474h+var_4], 2
0049C13C|jz      short loc_49C143
0049C13E|add     eax, 8
0049C141|jmp     short loc_49C145
0049C143|xor     eax, eax
0049C145|lea     edi, [ebx+8]
0049C148|call    sub_42EA00
0049C14D|mov     byte ptr [esp+474h+var_4], 1
0049C155|mov     edx, [esp+474h+var_434]
0049C159|mov     [esp+474h+var_438], offset off_7B8638
0049C161|mov     eax, [edx+4]
0049C164|mov     [esp+eax+474h+var_434], offset off_7B8630
0049C16C|mov     ecx, [esp+474h+var_434]
0049C170|mov     eax, [ecx+4]
0049C173|lea     edx, [eax-8]
0049C176|lea     esi, [esp+474h+var_430]
0049C17A|mov     [esp+eax+474h+var_438], edx
0049C17E|call    sub_5AFA40
0049C183|push    offset unk_A6EF88
0049C188|mov     ecx, ebx
0049C18A|call    sub_477A70
0049C18F|mov     eax, [esp+474h+var_43C]
0049C193|mov     esi, 10h
0049C198|cmp     eax, esi
0049C19A|jb      short loc_49C1A9
0049C19C|mov     eax, [esp+474h+Block]
0049C1A0|push    eax; Block
0049C1A1|call    j__free
0049C1A6|add     esp, 4
0049C1A9|mov     [esp+474h+var_43C], ebp
0049C1AD|mov     eax, [esp+474h+arg_18]
0049C1B4|mov     [esp+474h+var_440], 0
0049C1BC|cmp     eax, esi
0049C1BE|mov     byte ptr [esp+474h+Block], 0
0049C1C3|jb      short loc_49C1D5
0049C1C5|mov     ecx, [esp+474h+arg_4]
0049C1CC|push    ecx; Block
0049C1CD|call    j__free
0049C1D2|add     esp, 4
0049C1D5|mov     ecx, [esp+474h+var_C]
0049C1DC|pop     edi
0049C1DD|pop     esi
0049C1DE|pop     ebp
0049C1DF|mov     large fs:0, ecx
0049C1E6|pop     ebx
0049C1E7|add     esp, 464h
0049C1ED|retn
