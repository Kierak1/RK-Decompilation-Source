// Fallback naked assembly for 0x005836D0 (sub_5836D0).
extern "C" __declspec(naked) void sub_5836D0()
{
    __asm
    {
        push ebx
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+2A8h]
        test ecx, ecx
        jz L5837A1
        mov eax, dword ptr [esi+2ACh]
        mov ebx, dword ptr [esp+0Ch]
        sub eax, ecx
        sar eax, 2
        cmp ebx, eax
        jnb L5837A1
        push edi
        mov eax, ecx
        lea edi, 0[ebx*4]
        mov ecx, dword ptr [eax+edi]
        add eax, edi
        test ecx, ecx
        jz L58375A
        mov eax, dword ptr [esi]
        push ebx
        mov ecx, esi
        call dword ptr [eax+128h]
        test al, al
        jz L583732
        mov eax, dword ptr [esi+2A8h]
        mov edx, dword ptr [esi]
        add eax, edi
        mov eax, dword ptr [eax]
        push 0
        push eax
        mov ecx, esi
        call dword ptr [edx+160h]
        L583732:
        mov eax, dword ptr [esi+2A8h]
        mov ecx, dword ptr [eax+edi]
        add eax, edi
        mov dword ptr [ecx+18h], 0
        mov eax, dword ptr [esi+2A8h]
        add eax, edi
        mov eax, dword ptr [eax]
        test eax, eax
        jz L58375A
        mov edx, dword ptr [eax]
        push 1
        mov ecx, eax
        call dword ptr [edx]
        L58375A:
        mov eax, dword ptr [esi+2A8h]
        add eax, edi
        mov edi, dword ptr [esp+14h]
        mov dword ptr [eax], edi
        mov dword ptr [edi+18h], esi
        mov eax, dword ptr [esi]
        push ebx
        mov ecx, esi
        call dword ptr [eax+128h]
        test al, al
        jz L58378F
        mov al, byte ptr [esp+18h]
        test al, al
        jz L58378F
        mov edx, dword ptr [esi]
        push 1
        push edi
        mov ecx, esi
        call dword ptr [edx+160h]
        L58378F:
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0F8h]
        pop edi
        pop esi
        mov al, 1
        pop ebx
        ret 0Ch
        L5837A1:
        pop esi
        xor al, al
        pop ebx
        ret 0Ch
    }
}
