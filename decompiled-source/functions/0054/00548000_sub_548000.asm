00548000|mov     eax, [esp+arg_4]
00548004|sub     esp, 30h
00548007|push    esi
00548008|mov     esi, ecx
0054800A|push    eax
0054800B|lea     ecx, [esp+38h+var_20]
0054800F|push    ecx
00548010|mov     ecx, esi
00548012|call    sub_5EEC00
00548017|mov     edx, [esi+618h]
0054801D|mov     al, [edx+78h]
00548020|test    al, al
00548022|jz      short loc_548091
00548024|mov     eax, [esi+614h]
0054802A|test    eax, eax
0054802C|jz      short loc_548091
0054802E|push    ebx
0054802F|push    ebp
00548030|push    edi
00548031|mov     ecx, eax
00548033|mov     eax, [ecx]
00548035|lea     edx, [esp+40h+var_30]
00548039|push    edx
0054803A|call    dword ptr [eax+54h]
0054803D|mov     edi, [esp+40h+var_28]
00548041|mov     ebx, [esp+40h+var_30]
00548045|mov     ebp, [esp+40h+var_24]
00548049|mov     esi, [esp+40h+var_2C]
0054804D|mov     eax, edi
0054804F|sub     eax, ebx
00548051|inc     eax
00548052|cdq
00548053|sub     eax, edx
00548055|mov     ecx, ebp
00548057|sub     ecx, esi
00548059|mov     esi, eax
0054805B|inc     ecx
0054805C|mov     eax, ecx
0054805E|mov     ecx, [esp+40h+var_2C]
00548062|cdq
00548063|sub     eax, edx
00548065|sar     eax, 1
00548067|sub     ecx, eax
00548069|sar     esi, 1
0054806B|sub     ebp, eax
0054806D|sub     ebx, esi
0054806F|mov     [esp+40h+var_C], ecx
00548073|sub     edi, esi
00548075|lea     ecx, [esp+40h+var_10]
00548079|lea     eax, [esp+40h+var_20]
0054807D|mov     [esp+40h+var_10], ebx
00548081|mov     [esp+40h+var_8], edi
00548085|mov     [esp+40h+var_4], ebp
00548089|call    sub_42F0F0
0054808E|pop     edi
0054808F|pop     ebp
00548090|pop     ebx
00548091|mov     eax, [esp+34h+arg_0]
00548095|mov     edx, [esp+34h+var_20]
00548099|mov     ecx, eax
0054809B|mov     [ecx], edx
0054809D|mov     edx, [esp+34h+var_1C]
005480A1|mov     [ecx+4], edx
005480A4|mov     edx, [esp+34h+var_18]
005480A8|mov     [ecx+8], edx
005480AB|mov     edx, [esp+34h+var_14]
005480AF|mov     [ecx+0Ch], edx
005480B2|pop     esi
005480B3|add     esp, 30h
005480B6|retn    8
