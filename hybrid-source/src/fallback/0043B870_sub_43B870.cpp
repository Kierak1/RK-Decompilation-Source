// Fallback naked assembly for 0x0043B870 (sub_43B870).
extern "C" int dword_8F36F4;
extern "C" int dword_A6EEF4;
extern "C" void sub_439890();
extern "C" void sub_439A10();
extern "C" void sub_43A120();
extern "C" void sub_43AA40();
extern "C" void sub_43B1E0();

extern "C" __declspec(naked) void sub_43B870()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        push edi
        xor edi, edi
        test eax, eax
        jbe L43B92C
        L43B886:
        mov eax, dword ptr [ebp+50h]
        mov ecx, dword ptr [eax+4]
        mov ebx, dword ptr [ecx+edi*8]
        mov edx, dword ptr dword_A6EEF4
        imul ebx, 54h
        lea eax, [ecx+edi*8]
        add ebx, edx
        push 0
        mov eax, ebp
        call sub_439890
        mov esi, eax
        test esi, esi
        jz L43B938
        mov ecx, esi
        call sub_439A10
        cmp eax, 1F4h
        jg L43B944
        mov ecx, dword ptr dword_8F36F4
        test ecx, ecx
        jz L43B8ED
        mov eax, dword ptr [esi+3Ch]
        test eax, eax
        jz L43B8ED
        L43B8D3:
        cmp eax, ecx
        jz L43B8E3
        mov eax, dword ptr [eax+90h]
        test eax, eax
        jnz L43B8D3
        jmp L43B8ED
        L43B8E3:
        mov al, byte ptr [esi+2B5h]
        test al, al
        jz L43B944
        L43B8ED:
        mov ebx, dword ptr [ebx+1Ch]
        dec ebx
        jz L43B912
        dec ebx
        jz L43B906
        sub ebx, 2
        jnz L43B91F
        push 1
        push edi
        push ebp
        call sub_43A120
        jmp L43B91B
        L43B906:
        push 1
        push ebp
        mov ecx, edi
        call sub_43B1E0
        jmp L43B91B
        L43B912:
        push 1
        push edi
        push ebp
        call sub_43AA40
        L43B91B:
        test al, al
        jz L43B944
        L43B91F:
        mov eax, dword ptr [esp+18h]
        inc edi
        cmp edi, eax
        jb L43B886
        L43B92C:
        pop edi
        pop esi
        pop ebp
        mov eax, 3
        pop ebx
        ret 8
        L43B938:
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        ret 8
        L43B944:
        pop edi
        pop esi
        pop ebp
        mov eax, 2
        pop ebx
        ret 8
    }
}
