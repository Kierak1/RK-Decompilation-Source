// Fallback naked assembly for 0x005E9060 (sub_5E9060).
extern "C" int dword_8F3768;
extern "C" void sub_5E9A10();

extern "C" __declspec(naked) void sub_5E9060()
{
    __asm
    {
        sub esp, 10h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+20h]
        push edi
        lea ecx, [esp+0Ch]
        mov edi, eax
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+14h]
        mov edx, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [edx+18h]
        mov eax, dword ptr dword_8F3768
        mov eax, dword ptr [eax+110h]
        mov ecx, dword ptr [eax+1Ch]
        test ecx, ecx
        jz L5E90B6
        movsx ebx, word ptr [eax+24h]
        movsx eax, word ptr [eax+20h]
        mov edx, dword ptr [esi]
        push 0
        push 0FFFFFFFFh
        push 0
        push 0
        push 7D00h
        push 7D00h
        push ebx
        push eax
        push ecx
        mov ecx, esi
        call dword ptr [edx+48h]
        L5E90B6:
        mov ecx, dword ptr [esp+20h]
        mov eax, edi
        call sub_5E9A10
        mov edi, dword ptr [ebp+4]
        mov ebx, eax
        cmp edi, dword ptr [ebp+8]
        jz L5E90EB
        jmp L5E90D0
        align 16
        L5E90D0:
        mov eax, dword ptr [edi]
        mov ecx, dword ptr [eax+8]
        test dword ptr [ecx+28h], ebx
        jz L5E90E1
        mov edx, dword ptr [ecx]
        push eax
        push esi
        call dword ptr [edx+0Ch]
        L5E90E1:
        mov eax, dword ptr [ebp+8]
        add edi, 4
        cmp edi, eax
        jnz L5E90D0
        L5E90EB:
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [eax]
        cmp ecx, dword ptr [eax+8]
        pop edi
        pop ebp
        pop ebx
        jg L5E9113
        mov edx, dword ptr [eax+4]
        cmp edx, dword ptr [eax+0Ch]
        jg L5E9113
        mov edx, dword ptr [esi]
        push 0FFFFh
        push 0FFFFFFFh
        push eax
        mov ecx, esi
        call dword ptr [edx+60h]
        L5E9113:
        mov eax, dword ptr [esi]
        lea ecx, [esp]
        push ecx
        mov ecx, esi
        call dword ptr [eax+18h]
        add esp, 10h
        ret 8
    }
}
