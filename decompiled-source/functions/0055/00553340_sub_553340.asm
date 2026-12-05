00553340|push    0FFFFFFFFh
00553342|push    offset SEH_553340
00553347|mov     eax, large fs:0
0055334D|push    eax
0055334E|mov     large fs:0, esp
00553355|sub     esp, 48h
00553358|push    ebx
00553359|push    ebp
0055335A|mov     ebp, [esp+5Ch+pExceptionObject]
0055335E|push    esi
0055335F|push    edi
00553360|lea     eax, [esp+64h+var_38]
00553364|mov     esi, ecx
00553366|push    eax
00553367|mov     ebx, offset aCvxgroupquery; "CVXGroupQuery"
0055336C|mov     ecx, ebp
0055336E|call    sub_6051E0
00553373|xor     ebx, ebx
00553375|push    ebp
00553376|mov     ecx, esi
00553378|mov     [esp+68h+var_4], ebx
0055337C|call    sub_60B0A0
00553381|mov     edx, [ebp+0]
00553384|push    offset aRefcount; "refcount"
00553389|lea     eax, [esi+48h]
0055338C|push    eax
0055338D|mov     ecx, ebp
0055338F|call    dword ptr [edx+44h]
00553392|mov     [esp+64h+var_3C], 0Fh
0055339A|mov     [esp+64h+var_40], ebx
0055339E|mov     byte ptr [esp+64h+Block], bl
005533A2|mov     byte ptr [esp+64h+var_4], 1
005533A7|cmp     [ebp+10h], ebx
005533AA|jnz     short loc_5533E8
005533AC|mov     eax, dword_903790
005533B1|lea     ecx, [esp+64h+var_54]
005533B5|push    ecx
005533B6|mov     edi, esi
005533B8|call    sub_5539B0
005533BD|cmp     eax, ebx
005533BF|jz      short loc_5533D4
005533C1|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
005533C6|lea     edx, [esp+68h+pExceptionObject]
005533CA|push    edx; pExceptionObject
005533CB|mov     [esp+6Ch+pExceptionObject], eax
005533CF|call    __CxxThrowException@8; _CxxThrowException(x,x)
005533D4|mov     eax, [ebp+0]
005533D7|push    offset aName; "name"
005533DC|lea     ecx, [esp+68h+var_54]
005533E0|push    ecx
005533E1|mov     ecx, ebp
005533E3|call    dword ptr [eax+28h]
005533E6|jmp     short loc_553455
005533E8|mov     edx, [ebp+0]
005533EB|push    offset aName; "name"
005533F0|lea     eax, [esp+68h+var_54]
005533F4|push    eax; int
005533F5|mov     ecx, ebp
005533F7|call    dword ptr [edx+28h]
005533FA|mov     eax, dword_903790
005533FF|mov     edi, esi
00553401|call    sub_553950
00553406|sub     esp, 1Ch
00553409|test    al, al
0055340B|mov     ecx, esp
0055340D|mov     [esp+80h+pExceptionObject], esp
00553414|push    0FFFFFFFFh
00553416|mov     [ecx+14h], ebx
00553419|mov     dword ptr [ecx+18h], 0Fh
00553420|mov     [ecx+4], bl
00553423|push    ebx
00553424|jz      short loc_55343E
00553426|lea     edx, [esp+88h+var_54]
0055342A|push    edx
0055342B|call    sub_4019A0
00553430|mov     ecx, dword_903790
00553436|push    esi; int
00553437|call    sub_48B7F0
0055343C|jmp     short loc_553455
0055343E|lea     eax, [esp+88h+var_54]
00553442|push    eax
00553443|call    sub_4019A0
00553448|mov     edx, dword_903790
0055344E|mov     ecx, esi
00553450|call    sub_48B650
00553455|lea     ecx, [esi+1Ch]
00553458|push    offset aData; "data"
0055345D|push    ecx
0055345E|mov     ecx, offset aQuerylist; "QueryList"
00553463|mov     edi, ebp
00553465|call    sub_43D560
0055346A|lea     edx, [esi+4Ch]
0055346D|push    offset aTemplateObject; "template_object"
00553472|push    edx
00553473|mov     ecx, offset aTemplateslist; "TemplatesList"
00553478|call    sub_43D560
0055347D|push    offset aTemplateObject; "template_object"
00553482|add     esi, 78h ; 'x'
00553485|push    esi
00553486|mov     ecx, offset aJustspawnedlis; "JustSpawnedList"
0055348B|call    sub_43D560
00553490|mov     eax, [esp+7Ch+var_3C]
00553494|add     esp, 18h
00553497|cmp     eax, 10h
0055349A|jb      short loc_5534A9
0055349C|mov     eax, [esp+64h+Block]
005534A0|push    eax; Block
005534A1|call    j__free
005534A6|add     esp, 4
005534A9|lea     ecx, [esp+64h+var_38]
005534AD|push    ecx
005534AE|mov     [esp+68h+var_3C], 0Fh
005534B6|mov     [esp+68h+var_40], ebx
005534BA|mov     byte ptr [esp+68h+Block], bl
005534BE|mov     [esp+68h+var_4], 0FFFFFFFFh
005534C6|call    sub_605300
005534CB|mov     ecx, [esp+64h+var_C]
005534CF|pop     edi
005534D0|pop     esi
005534D1|pop     ebp
005534D2|mov     large fs:0, ecx
005534D9|pop     ebx
005534DA|add     esp, 54h
005534DD|retn    4
