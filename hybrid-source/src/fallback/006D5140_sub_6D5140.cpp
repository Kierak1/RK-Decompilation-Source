// Fallback naked assembly for 0x006D5140 (sub_6D5140).
extern "C" void ConfigIni_GetString();
extern "C" char aTemplate;
extern "C" int dword_913E28;
extern "C" int off_80A850;
extern "C" int off_80A87C;
extern "C" void sub_6ADEC0();
extern "C" void sub_6D5070();
extern "C" void sub_6D53B0();

extern "C" __declspec(naked) void sub_6D5140()
{
    __asm
    {
        sub esp, 420h
        push ebp
        mov ebp, dword ptr [esp+428h]
        push esi
        push edi
        mov esi, eax
        mov eax, dword ptr [ebp+0]
        xor edi, edi
        cmp eax, edi
        jnz L6D516C
        mov eax, dword ptr off_80A850
        pop edi
        pop esi
        pop ebp
        add esp, 420h
        ret 4
        L6D516C:
        mov ecx, dword ptr dword_913E28
        lea eax, [ebp+14h]
        push eax
        mov dword ptr [ebp+10h], edi
        mov dword ptr [ebp+18h], edi
        mov edx, dword ptr [ecx]
        push 7
        call dword ptr [edx+0Ch]
        cmp esi, edi
        jz L6D528A
        cmp byte ptr [esi], 0
        jz L6D528A
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr [eax]
        push edi
        lea edx, [esp+14h]
        mov dword ptr [esp+28h], esi
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        cmp eax, edi
        jnz L6D51BD
        mov eax, dword ptr off_80A87C
        pop edi
        pop esi
        pop ebp
        add esp, 420h
        ret 4
        L6D51BD:
        push ebx
        mov ebx, dword ptr [ebp+0]
        add eax, 18h
        mov edi, offset aTemplate
        mov ecx, ebx
        mov dword ptr [ebp+10h], eax
        call ConfigIni_GetString
        test eax, eax
        jz L6D527B
        cmp byte ptr [eax], 0
        jz L6D527B
        lea edx, [esp+30h]
        sub edx, eax
        align 16
        L6D51F0:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L6D51F0
        push 200h
        lea eax, [esp+34h]
        push eax
        push ebp
        call sub_6D53B0
        test eax, eax
        jnz L6D5268
        lea esi, [esp+10h]
        lea edx, [esp+230h]
        lea eax, [esp+30h]
        call sub_6D5070
        mov edi, dword ptr [esp+10h]
        test edi, edi
        jz L6D5252
        cmp byte ptr [edi], 0
        jz L6D5252
        mov ecx, dword ptr dword_913E28
        mov edx, dword ptr [ecx]
        push 0FFFFFFFFh
        lea esi, [ebp+14h]
        push esi
        lea eax, [esp+238h]
        push eax
        push 7
        call dword ptr [edx+4]
        test eax, eax
        jnz L6D5268
        mov ebx, dword ptr [esi]
        jmp L6D5256
        L6D5252:
        lea edi, [esp+30h]
        L6D5256:
        mov eax, edi
        mov ecx, ebx
        call sub_6ADEC0
        test eax, eax
        jnz L6D5275
        mov eax, dword ptr off_80A87C
        L6D5268:
        pop ebx
        pop edi
        pop esi
        pop ebp
        add esp, 420h
        ret 4
        L6D5275:
        add eax, 18h
        mov dword ptr [ebp+18h], eax
        L6D527B:
        pop ebx
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        add esp, 420h
        ret 4
        L6D528A:
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        add esp, 420h
        ret 4
    }
}
