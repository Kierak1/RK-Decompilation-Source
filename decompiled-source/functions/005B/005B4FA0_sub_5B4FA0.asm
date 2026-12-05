005B4FA0|push    0FFFFFFFFh
005B4FA2|push    offset SEH_5B4FA0
005B4FA7|mov     eax, large fs:0
005B4FAD|push    eax
005B4FAE|mov     large fs:0, esp
005B4FB5|sub     esp, 78h
005B4FB8|push    ebx
005B4FB9|push    ebp
005B4FBA|mov     ebp, [esp+8Ch+arg_4]
005B4FC1|push    esi
005B4FC2|lea     eax, [esp+90h+var_38]
005B4FC6|push    eax
005B4FC7|mov     ebx, offset aVector; "vector"
005B4FCC|mov     ecx, ebp
005B4FCE|call    sub_6051E0
005B4FD3|lea     ecx, [esp+90h+var_78]
005B4FD7|push    ecx
005B4FD8|mov     ebx, offset aProperties; "properties"
005B4FDD|mov     ecx, ebp
005B4FDF|mov     [esp+94h+var_4], 0
005B4FEA|call    sub_6053F0
005B4FEF|mov     byte ptr [esp+90h+var_4], 1
005B4FF7|mov     eax, [ebp+10h]
005B4FFA|xor     ebx, ebx
005B4FFC|cmp     eax, ebx
005B4FFE|mov     ecx, ebp
005B5000|push    offset aCount; "count"
005B5005|jnz     short loc_5B5022
005B5007|mov     edx, [esp+94h+arg_0]
005B500E|mov     eax, [edx+8]
005B5011|mov     edx, [ebp+0]
005B5014|mov     [esp+94h+var_84], eax
005B5018|lea     eax, [esp+94h+var_84]
005B501C|push    eax
005B501D|call    dword ptr [edx+44h]
005B5020|jmp     short loc_5B5039
005B5022|mov     edx, [ebp+0]
005B5025|lea     eax, [esp+94h+var_84]
005B5029|push    eax
005B502A|call    dword ptr [edx+44h]
005B502D|mov     esi, [esp+90h+arg_0]
005B5034|call    sub_4FF730
005B5039|lea     ecx, [esp+90h+var_78]
005B503D|push    ecx
005B503E|mov     byte ptr [esp+94h+var_4], bl
005B5045|call    sub_6054E0
005B504A|mov     edx, [esp+90h+arg_0]
005B5051|mov     eax, [edx+4]
005B5054|mov     eax, [eax]
005B5056|mov     dword ptr [esp+90h+var_80], eax
005B505A|cmp     [esp+90h+var_84], ebx
005B505E|mov     [esp+90h+var_7C], ebx
005B5062|jbe     loc_5B5118
005B5068|push    edi
005B5069|lea     esp, [esp+0]
005B5070|lea     ecx, [esp+94h+var_58]
005B5074|push    ecx
005B5075|mov     ebx, offset aObject; "object"
005B507A|mov     ecx, ebp
005B507C|call    sub_6053F0
005B5081|mov     byte ptr [esp+94h+var_4], 2
005B5089|mov     eax, [ebp+10h]
005B508C|test    eax, eax
005B508E|mov     esi, ebp
005B5090|jnz     short loc_5B50A1
005B5092|mov     edx, dword ptr [esp+94h+var_80]
005B5096|add     edx, 8
005B5099|push    edx
005B509A|call    sub_5B4100
005B509F|jmp     short loc_5B50E6
005B50A1|lea     eax, [esp+94h+var_78]
005B50A5|push    eax
005B50A6|mov     [esp+98h+var_6C], 0FFFFh
005B50AD|call    sub_5B4100
005B50B2|mov     ecx, [esp+94h+arg_0]
005B50B9|mov     esi, [ecx+4]
005B50BC|mov     eax, [esi+4]
005B50BF|lea     edx, [esp+94h+var_78]
005B50C3|push    edx
005B50C4|push    eax
005B50C5|push    esi
005B50C6|call    sub_5B4820
005B50CB|mov     edx, [esp+94h+arg_0]
005B50D2|mov     ecx, 1
005B50D7|mov     edi, eax
005B50D9|call    sub_61FDF0
005B50DE|mov     [esi+4], edi
005B50E1|mov     eax, [edi+4]
005B50E4|mov     [eax], edi
005B50E6|lea     ecx, [esp+94h+var_58]
005B50EA|push    ecx
005B50EB|mov     byte ptr [esp+98h+var_4], 0
005B50F3|call    sub_6054E0
005B50F8|mov     edx, dword ptr [esp+94h+var_80]
005B50FC|mov     eax, [edx]
005B50FE|mov     ecx, [esp+94h+var_84]
005B5102|mov     dword ptr [esp+94h+var_80], eax
005B5106|mov     eax, [esp+94h+var_7C]
005B510A|inc     eax
005B510B|cmp     eax, ecx
005B510D|mov     [esp+94h+var_7C], eax
005B5111|jb      loc_5B5070
005B5117|pop     edi
005B5118|lea     ecx, [esp+90h+var_38]
005B511C|push    ecx
005B511D|mov     [esp+94h+var_4], 0FFFFFFFFh
005B5128|call    sub_605300
005B512D|mov     ecx, [esp+90h+var_C]
005B5134|pop     esi
005B5135|pop     ebp
005B5136|pop     ebx
005B5137|mov     large fs:0, ecx
005B513E|add     esp, 84h
005B5144|retn
