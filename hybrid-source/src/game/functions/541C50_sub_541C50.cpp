// 0x541C50 - wave 4 inline-asm fallback

extern "C" char* dword_903AC8;

__declspec(naked) void sub_541C50()
{
    __asm
    {
        sub esp, 8
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [eax]
        add ecx, 4
        mov dword ptr [eax], ecx
        mov eax, ecx
        xor ecx, ecx
        push esi
        mov esi, ecx
        mov ecx, dword ptr [eax-4]
        inc dword ptr [ecx+1Ch]
        mov eax, dword ptr [esp+14h]
        push edi
        mov edi, dword ptr [eax]
        mov word ptr [esp+8], 0FFFFh
        mov edx, dword ptr [esp+8]
        mov dword ptr [edi], edx
        mov dword ptr [edi+4], esi
        mov dword ptr [edi+8], ecx
        mov edi, dword ptr [eax]
        add edi, 0Ch
        mov dword ptr [eax], edi
        mov edx, edi
        mov edi, dword ptr [dword_903AC8]
        mov ecx, dword ptr [edi+1Ch]
        test ecx, ecx
        jz L_zero
        mov esi, edx
        sub esi, ecx
        jmp L_store
    L_zero:
        xor esi, esi
    L_store:
        mov word ptr [edx], si
        mov word ptr [edx+2], 17h
        mov ecx, dword ptr [eax]
        mov dword ptr [edi+1Ch], ecx
        mov ecx, dword ptr [eax]
        add ecx, 4
        pop edi
        mov dword ptr [eax], ecx
        mov al, 1
        pop esi
        add esp, 8
        ret
    }
}
