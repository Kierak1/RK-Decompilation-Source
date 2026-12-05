004ECC40|push    0FFFFFFFFh
004ECC42|push    offset SEH_60AC70
004ECC47|mov     eax, large fs:0
004ECC4D|push    eax
004ECC4E|mov     large fs:0, esp
004ECC55|sub     esp, 20h
004ECC58|push    ebx
004ECC59|push    esi
004ECC5A|mov     esi, [esp+34h+arg_0]
004ECC5E|push    edi
004ECC5F|lea     eax, [esp+38h+var_2C]
004ECC63|mov     edi, ecx
004ECC65|push    eax
004ECC66|mov     ebx, offset aCvxplayerflags; "CVXPlayerFlagsQuery"
004ECC6B|mov     ecx, esi
004ECC6D|call    sub_6053F0
004ECC72|push    esi
004ECC73|mov     ecx, edi
004ECC75|mov     [esp+3Ch+var_4], 0
004ECC7D|call    sub_4EC720
004ECC82|mov     edx, [esi]
004ECC84|push    offset aClass; "class"
004ECC89|lea     ebx, [edi+5Ch]
004ECC8C|push    ebx
004ECC8D|mov     ecx, esi
004ECC8F|call    dword ptr [edx+28h]
004ECC92|mov     eax, [esi]
004ECC94|push    offset aPlayer; "player"
004ECC99|lea     ecx, [edi+54h]
004ECC9C|push    ecx
004ECC9D|mov     ecx, esi
004ECC9F|call    dword ptr [eax+44h]
004ECCA2|mov     edx, [esi]
004ECCA4|push    offset aFlying_0; "flying"
004ECCA9|lea     eax, [edi+79h]
004ECCAC|push    eax
004ECCAD|mov     ecx, esi
004ECCAF|call    dword ptr [edx+50h]
004ECCB2|mov     ecx, [edi+58h]
004ECCB5|mov     edx, [esi]
004ECCB7|push    offset aFlags_0; "flags"
004ECCBC|lea     eax, [esp+3Ch+arg_0]
004ECCC0|mov     [esp+3Ch+arg_0], ecx
004ECCC4|push    eax
004ECCC5|mov     ecx, esi
004ECCC7|call    dword ptr [edx+44h]
004ECCCA|mov     ecx, [esp+38h+arg_0]
004ECCCE|mov     [edi+58h], ecx
004ECCD1|cmp     dword ptr [esi+10h], 1
004ECCD5|jnz     short loc_4ECCF3
004ECCD7|mov     eax, [ebx+14h]
004ECCDA|push    6
004ECCDC|push    offset aObject_0; "Object"
004ECCE1|push    0
004ECCE3|mov     ecx, ebx
004ECCE5|call    sub_41A1E0
004ECCEA|neg     eax
004ECCEC|sbb     al, al
004ECCEE|inc     al
004ECCF0|mov     [edi+78h], al
004ECCF3|lea     edx, [esp+38h+var_2C]
004ECCF7|push    edx
004ECCF8|mov     [esp+3Ch+var_4], 0FFFFFFFFh
004ECD00|call    sub_6054E0
004ECD05|mov     ecx, [esp+38h+var_C]
004ECD09|pop     edi
004ECD0A|pop     esi
004ECD0B|pop     ebx
004ECD0C|mov     large fs:0, ecx
004ECD13|add     esp, 2Ch
004ECD16|retn    4
