0050AF90|push    0FFFFFFFFh
0050AF92|push    offset SEH_6068F0
0050AF97|mov     eax, large fs:0
0050AF9D|push    eax
0050AF9E|mov     large fs:0, esp
0050AFA5|push    ecx
0050AFA6|push    ebx
0050AFA7|push    esi
0050AFA8|push    edi
0050AFA9|mov     edi, [esp+1Ch+arg_0]
0050AFAD|mov     al, [edi]
0050AFAF|cmp     al, 41h ; 'A'
0050AFB1|mov     bl, 1
0050AFB3|jl      short loc_50AFB9
0050AFB5|cmp     al, 5Ah ; 'Z'
0050AFB7|jle     short loc_50AFC5
0050AFB9|cmp     al, 61h ; 'a'
0050AFBB|jl      short loc_50AFC1
0050AFBD|cmp     al, 7Ah ; 'z'
0050AFBF|jle     short loc_50AFC5
0050AFC1|cmp     al, 5Fh ; '_'
0050AFC3|jnz     short loc_50AFF6
0050AFC5|mov     al, [edi+1]
0050AFC8|test    al, al
0050AFCA|lea     ecx, [edi+1]
0050AFCD|jz      short loc_50AFF8
0050AFCF|nop
0050AFD0|cmp     al, 41h ; 'A'
0050AFD2|jl      short loc_50AFD8
0050AFD4|cmp     al, 5Ah ; 'Z'
0050AFD6|jle     short loc_50AFEC
0050AFD8|cmp     al, 61h ; 'a'
0050AFDA|jl      short loc_50AFE0
0050AFDC|cmp     al, 7Ah ; 'z'
0050AFDE|jle     short loc_50AFEC
0050AFE0|cmp     al, 30h ; '0'
0050AFE2|jl      short loc_50AFE8
0050AFE4|cmp     al, 39h ; '9'
0050AFE6|jle     short loc_50AFEC
0050AFE8|cmp     al, 5Fh ; '_'
0050AFEA|jnz     short loc_50AFF6
0050AFEC|mov     al, [ecx+1]
0050AFEF|inc     ecx
0050AFF0|test    al, al
0050AFF2|jnz     short loc_50AFD0
0050AFF4|jmp     short loc_50AFF8
0050AFF6|xor     bl, bl
0050AFF8|mov     eax, edi
0050AFFA|lea     edx, [eax+1]
0050AFFD|lea     ecx, [ecx+0]
0050B000|mov     cl, [eax]
0050B002|inc     eax
0050B003|test    cl, cl
0050B005|jnz     short loc_50B000
0050B007|sub     eax, edx
0050B009|add     eax, 4
0050B00C|push    eax; Size
0050B00D|call    j_??2@YAPAXI@Z; operator new(uint)
0050B012|mov     esi, eax
0050B014|add     esp, 4
0050B017|mov     [esp+1Ch+var_10], esi
0050B01B|mov     [esp+1Ch+var_4], 0
0050B023|mov     cl, [edi]
0050B025|test    cl, cl
0050B027|jz      short loc_50B03B
0050B029|mov     edx, edi
0050B02B|sub     edx, esi
0050B02D|lea     ecx, [ecx+0]
0050B030|mov     [eax], cl
0050B032|mov     cl, [edx+eax+1]
0050B036|inc     eax
0050B037|test    cl, cl
0050B039|jnz     short loc_50B030
0050B03B|test    bl, bl
0050B03D|mov     byte ptr [eax], 0
0050B040|jz      short loc_50B04E
0050B042|mov     eax, offset asc_7C6700; "();"
0050B047|mov     ecx, esi
0050B049|call    sub_6B8340
0050B04E|lea     eax, [esp+1Ch+arg_0]
0050B052|push    eax; int
0050B053|push    offset aVoid; "void"
0050B058|push    esi; int
0050B059|mov     [esp+28h+arg_0], 0
0050B061|call    sub_61EAB0
0050B066|mov     edi, eax
0050B068|add     esp, 0Ch
0050B06B|test    edi, edi
0050B06D|jnz     short loc_50B094
0050B06F|mov     edi, off_80A850; "\"Unknown error\""
0050B075|push    esi; Block
0050B076|call    j__free
0050B07B|add     esp, 4
0050B07E|mov     eax, edi
0050B080|pop     edi
0050B081|pop     esi
0050B082|pop     ebx
0050B083|mov     ecx, [esp+10h+var_C]
0050B087|mov     large fs:0, ecx
0050B08E|add     esp, 10h
0050B091|retn    4
0050B094|mov     al, [edi+10h]
0050B097|test    al, al
0050B099|jz      short loc_50B0B5
0050B09B|mov     ecx, dword_8F3768
0050B0A1|push    64h ; 'd'
0050B0A3|push    1
0050B0A5|push    edi
0050B0A6|push    8
0050B0A8|push    ecx
0050B0A9|xor     edx, edx
0050B0AB|call    sub_6201E0
0050B0B0|add     esp, 14h
0050B0B3|jmp     short loc_50B0E3
0050B0B5|push    edi
0050B0B6|call    sub_61EC20
0050B0BB|mov     eax, dword_913BEC
0050B0C0|add     esp, 4
0050B0C3|test    eax, eax
0050B0C5|jnz     short loc_50B0DB
0050B0C7|mov     ecx, 1
0050B0CC|mov     eax, offset dword_8EBA68
0050B0D1|call    sub_6B4D40
0050B0D6|mov     dword_913BEC, eax
0050B0DB|mov     edx, [eax]
0050B0DD|push    edi
0050B0DE|mov     ecx, eax
0050B0E0|call    dword ptr [edx+0Ch]
0050B0E3|push    esi; Block
0050B0E4|call    j__free
0050B0E9|mov     ecx, [esp+20h+var_C]
0050B0ED|add     esp, 4
0050B0F0|pop     edi
0050B0F1|pop     esi
0050B0F2|xor     eax, eax
0050B0F4|pop     ebx
0050B0F5|mov     large fs:0, ecx
0050B0FC|add     esp, 10h
0050B0FF|retn    4
