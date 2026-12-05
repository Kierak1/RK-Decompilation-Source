004FF620|push    0FFFFFFFFh
004FF622|push    offset SEH_727A70
004FF627|mov     eax, large fs:0
004FF62D|push    eax
004FF62E|mov     large fs:0, esp
004FF635|push    ecx
004FF636|mov     eax, dword_8F3724
004FF63B|test    eax, eax
004FF63D|jnz     short loc_4FF679
004FF63F|push    10h; Size
004FF641|call    ??2@YAPAXI@Z; operator new(uint)
004FF646|add     esp, 4
004FF649|mov     [esp+10h+var_10], eax
004FF64C|test    eax, eax
004FF64E|mov     [esp+10h+var_4], 0
004FF656|jz      short loc_4FF672
004FF658|push    eax
004FF659|call    sub_4FF690
004FF65E|mov     dword_8F3724, eax
004FF663|mov     ecx, [esp+10h+var_C]
004FF667|mov     large fs:0, ecx
004FF66E|add     esp, 10h
004FF671|retn
004FF672|xor     eax, eax
004FF674|mov     dword_8F3724, eax
004FF679|mov     ecx, [esp+10h+var_C]
004FF67D|mov     large fs:0, ecx
004FF684|add     esp, 10h
004FF687|retn
