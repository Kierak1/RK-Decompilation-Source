004ACFF0|mov     eax, large fs:0
004ACFF6|push    0FFFFFFFFh
004ACFF8|push    offset SEH_49DF20
004ACFFD|push    eax
004ACFFE|mov     large fs:0, esp
004AD005|push    ebx
004AD006|push    esi
004AD007|mov     ecx, [esp+14h+arg_8]
004AD00B|xor     ebx, ebx
004AD00D|push    0FFFFFFFFh; int
004AD00F|mov     [esp+18h+var_4], ebx
004AD013|mov     esi, [esp+18h+arg_0]
004AD017|push    ebx; int
004AD018|push    esi; int
004AD019|call    sub_4019A0
004AD01E|sub     esp, 1Ch
004AD021|mov     ecx, esp
004AD023|mov     [esp+30h+arg_0], esp
004AD027|push    0FFFFFFFFh
004AD029|push    ebx
004AD02A|lea     eax, [esp+38h+arg_C]
004AD02E|mov     dword ptr [ecx+18h], 0Fh
004AD035|mov     [ecx+14h], ebx
004AD038|push    eax
004AD039|mov     [ecx+4], bl
004AD03C|call    sub_4019A0
004AD041|mov     ecx, [esp+30h+arg_4]
004AD045|sub     ecx, esi
004AD047|mov     eax, 92492493h
004AD04C|imul    ecx
004AD04E|add     edx, ecx
004AD050|sar     edx, 4
004AD053|mov     ebx, edx
004AD055|shr     ebx, 1Fh
004AD058|add     ebx, edx
004AD05A|push    esi; int
004AD05B|xor     ecx, ecx
004AD05D|call    sub_4ACDD0
004AD062|mov     eax, [esp+34h+arg_24]
004AD066|add     esp, 20h
004AD069|cmp     eax, 10h
004AD06C|jb      short loc_4AD07B
004AD06E|mov     ecx, [esp+14h+Block]
004AD072|push    ecx; Block
004AD073|call    j__free
004AD078|add     esp, 4
004AD07B|mov     ecx, [esp+14h+var_C]
004AD07F|pop     esi
004AD080|mov     large fs:0, ecx
004AD087|pop     ebx
004AD088|add     esp, 0Ch
004AD08B|retn
