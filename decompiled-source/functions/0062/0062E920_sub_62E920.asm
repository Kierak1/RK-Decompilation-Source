0062E920|push    ebp
0062E921|mov     ebp, esp
0062E923|and     esp, 0FFFFFFF8h
0062E926|sub     esp, 0E0h
0062E92C|push    esi
0062E92D|mov     esi, [ebp+arg_0]
0062E930|push    edi
0062E931|mov     dword ptr [esi+1B0h], 0
0062E93B|call    sub_6B4E90
0062E940|mov     edx, [eax]
0062E942|push    0FA0h
0062E947|mov     ecx, eax
0062E949|call    dword ptr [edx+4]
0062E94C|mov     [esi+1B4h], eax
0062E952|lea     eax, [esp+0E8h+var_DC]
0062E956|push    offset aDataSoundEntit; "data/sound entities"
0062E95B|push    eax
0062E95C|call    off_80D7AC
0062E962|add     esp, 8
0062E965|test    eax, eax
0062E967|jnz     loc_62EA8A
0062E96D|lea     ecx, [ecx+0]
0062E970|mov     esi, [esp+0E8h+var_CC]
0062E974|mov     eax, esi
0062E976|lea     edx, [eax+1]
0062E979|lea     esp, [esp+0]
0062E980|mov     cl, [eax]
0062E982|inc     eax
0062E983|test    cl, cl
0062E985|jnz     short loc_62E980
0062E987|sub     eax, edx
0062E989|cmp     eax, 3
0062E98C|jbe     loc_62EA74
0062E992|mov     eax, esi
0062E994|lea     edx, [eax+1]
0062E997|mov     cl, [eax]
0062E999|inc     eax
0062E99A|test    cl, cl
0062E99C|jnz     short loc_62E997
0062E99E|sub     eax, edx
0062E9A0|lea     ecx, [eax+esi-4]
0062E9A4|push    offset aXml; ".xml"
0062E9A9|push    ecx; String1
0062E9AA|call    __stricmp
0062E9AF|add     esp, 8
0062E9B2|test    eax, eax
0062E9B4|jnz     loc_62EA74
0062E9BA|mov     ecx, ds:dword_7D4E38
0062E9C0|mov     eax, ds:dword_7D4E34
0062E9C5|mov     edx, ds:dword_7D4E30
0062E9CB|mov     [esp+0E8h+var_C4], eax
0062E9CF|mov     eax, ds:dword_7D4E40
0062E9D4|mov     [esp+0E8h+var_C0], ecx
0062E9D8|mov     cl, ds:byte_7D4E44
0062E9DE|mov     dword ptr [esp+0E8h+FullPath], edx
0062E9E2|mov     edx, ds:dword_7D4E3C
0062E9E8|mov     dword ptr [esp+0E8h+var_B8], eax
0062E9EC|mov     [esp+0E8h+var_B4], cl
0062E9F0|mov     [esp+0E8h+var_BC], edx
0062E9F4|xor     eax, eax
0062E9F6|mov     ecx, 2Ch ; ','
0062E9FB|lea     edi, [esp+0E8h+var_B3]
0062E9FF|rep stosd
0062EA01|stosw
0062EA03|stosb
0062EA04|mov     eax, [esp+0E8h+var_CC]
0062EA08|mov     edx, eax
0062EA0A|lea     ebx, [ebx+0]
0062EA10|mov     cl, [eax]
0062EA12|inc     eax
0062EA13|test    cl, cl
0062EA15|jnz     short loc_62EA10
0062EA17|lea     edi, [esp+0E8h+FullPath]
0062EA1B|sub     eax, edx
0062EA1D|dec     edi
0062EA1E|mov     edi, edi
0062EA20|mov     cl, [edi+1]
0062EA23|inc     edi
0062EA24|test    cl, cl
0062EA26|jnz     short loc_62EA20
0062EA28|mov     ecx, eax
0062EA2A|shr     ecx, 2
0062EA2D|mov     esi, edx
0062EA2F|rep movsd
0062EA31|mov     ecx, eax
0062EA33|lea     edx, [esp+0E8h+var_E0]
0062EA37|push    edx; int
0062EA38|lea     eax, [esp+0ECh+FullPath]
0062EA3C|and     ecx, 3
0062EA3F|push    eax; FullPath
0062EA40|rep movsb
0062EA42|call    sub_62EFB0
0062EA47|add     esp, 8
0062EA4A|test    eax, eax
0062EA4C|jnz     short loc_62EA6A
0062EA4E|mov     eax, [ebp+arg_0]
0062EA51|mov     ecx, [eax+1B0h]
0062EA57|mov     edx, [eax+1B4h]
0062EA5D|mov     esi, [esp+0E8h+var_E0]
0062EA61|mov     [edx+ecx*4], esi
0062EA64|inc     dword ptr [eax+1B0h]
0062EA6A|mov     dword_903AF4, 0
0062EA74|lea     eax, [esp+0E8h+var_DC]
0062EA78|push    eax
0062EA79|call    off_80D7B0
0062EA7F|add     esp, 4
0062EA82|test    eax, eax
0062EA84|jz      loc_62E970
0062EA8A|lea     ecx, [esp+0E8h+var_DC]
0062EA8E|push    ecx
0062EA8F|call    off_80D7B4
0062EA95|add     esp, 4
0062EA98|pop     edi
0062EA99|pop     esi
0062EA9A|mov     esp, ebp
0062EA9C|pop     ebp
0062EA9D|retn    4
