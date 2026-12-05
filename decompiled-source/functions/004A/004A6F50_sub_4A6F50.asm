004A6F50|push    ebp
004A6F51|mov     ebp, esp
004A6F53|and     esp, 0FFFFFFF8h
004A6F56|push    0FFFFFFFFh
004A6F58|push    offset SEH_4A6F50
004A6F5D|mov     eax, large fs:0
004A6F63|push    eax
004A6F64|mov     large fs:0, esp
004A6F6B|sub     esp, 430h
004A6F71|push    ebx
004A6F72|push    esi
004A6F73|push    edi
004A6F74|mov     ecx, 5
004A6F79|mov     esi, offset aCompilationSuc; "Compilation successful"
004A6F7E|lea     edi, [esp+448h+var_410]
004A6F82|rep movsd
004A6F84|movsw
004A6F86|movsb
004A6F87|xor     eax, eax
004A6F89|mov     ecx, 0FAh
004A6F8E|lea     edi, [esp+448h+var_3F9]
004A6F92|rep stosd
004A6F94|stosb
004A6F95|mov     eax, [ebp+arg_4]
004A6F98|mov     edi, [ebp+arg_0]
004A6F9B|push    eax
004A6F9C|lea     ecx, [esp+44Ch+var_410]
004A6FA0|push    ecx; int
004A6FA1|lea     edx, [esp+450h+var_434]
004A6FA5|push    edx; int
004A6FA6|lea     eax, [esp+454h+var_438]
004A6FAA|push    eax; int
004A6FAB|mov     edx, edi
004A6FAD|call    sub_4A6C30
004A6FB2|push    1
004A6FB4|sub     esp, 1Ch
004A6FB7|mov     ecx, esp
004A6FB9|xor     ebx, ebx
004A6FBB|mov     [esp+468h+var_439], al
004A6FBF|lea     eax, [esp+468h+var_410]
004A6FC3|mov     dword ptr [ecx+18h], 0Fh
004A6FCA|mov     [ecx+14h], ebx
004A6FCD|mov     [esp+468h+var_430], esp
004A6FD1|mov     [ecx+4], bl
004A6FD4|lea     esi, [eax+1]
004A6FD7|mov     dl, [eax]
004A6FD9|inc     eax
004A6FDA|cmp     dl, bl
004A6FDC|jnz     short loc_4A6FD7
004A6FDE|sub     eax, esi
004A6FE0|push    eax
004A6FE1|lea     edx, [esp+46Ch+var_410]
004A6FE5|push    edx
004A6FE6|call    sub_401B20
004A6FEB|lea     esi, [esp+468h+var_42C]
004A6FEF|call    sub_44D400
004A6FF4|add     esp, 1Ch
004A6FF7|mov     [esp+44Ch+var_4], ebx
004A6FFE|mov     ecx, [eax+18h]
004A7001|mov     esi, 10h
004A7006|cmp     ecx, esi
004A7008|jb      short loc_4A700F
004A700A|mov     eax, [eax+4]
004A700D|jmp     short loc_4A7012
004A700F|add     eax, 4
004A7012|push    eax
004A7013|mov     eax, [edi+70h]
004A7016|call    sub_6DFDC0
004A701B|mov     [esp+448h+var_4], 0FFFFFFFFh
004A7026|cmp     [esp+448h+var_414], esi
004A702A|jb      short loc_4A7039
004A702C|mov     eax, [esp+448h+Block]
004A7030|push    eax; Block
004A7031|call    j__free
004A7036|add     esp, 4
004A7039|mov     al, [esp+448h+var_439]
004A703D|cmp     al, bl
004A703F|mov     [esp+448h+var_414], 0Fh
004A7047|mov     [esp+448h+var_418], ebx
004A704B|mov     byte ptr [esp+448h+Block], bl
004A704F|jnz     short loc_4A7068
004A7051|mov     eax, [esp+448h+var_438]
004A7055|mov     ecx, [edi+68h]
004A7058|push    ebx
004A7059|mov     ebx, [esp+44Ch+var_434]
004A705D|push    1
004A705F|call    sub_6DFEC0
004A7064|mov     al, [esp+448h+var_439]
004A7068|mov     ecx, [esp+448h+var_C]
004A706F|pop     edi
004A7070|pop     esi
004A7071|mov     large fs:0, ecx
004A7078|pop     ebx
004A7079|mov     esp, ebp
004A707B|pop     ebp
004A707C|retn    8
