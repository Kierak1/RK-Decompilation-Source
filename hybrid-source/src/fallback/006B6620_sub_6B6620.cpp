// Fallback naked assembly for 0x006B6620 (sub_6B6620).
extern "C" int SEH_79BDC8;
extern "C" int dword_913BF4;
extern "C" int off_7DE290;
extern "C" void sub_6B6520();
extern "C" int unk_8EBAA0;

extern "C" __declspec(naked) void sub_6B6620()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79BDC8
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        xor esi, esi
        push edi
        mov edi, dword ptr [esp+1Ch]
        mov dword ptr [edi+24h], esi
        mov dword ptr [edi+28h], esi
        mov dword ptr [edi+4], esi
        mov dword ptr [edi+8], esi
        mov dword ptr [edi+0Ch], esi
        mov dword ptr [edi+10h], esi
        mov dword ptr [esp+14h], esi
        mov dword ptr [edi], offset off_7DE290
        mov dword ptr [edi+2Ch], ecx
        mov eax, dword ptr [ecx]
        call dword ptr [eax+30h]
        mov dword ptr [edi+30h], eax
        mov dword ptr [edi+24h], esi
        mov dword ptr [edi+28h], esi
        mov ecx, dword ptr [edi+2Ch]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+28h]
        mov ecx, dword ptr [edi+2Ch]
        mov ebx, eax
        mov eax, dword ptr [ecx]
        call dword ptr [eax+24h]
        dec eax
        mov dword ptr [edi+1Ch], eax
        mov dword ptr [edi+14h], esi
        mov dword ptr [edi+18h], esi
        dec ebx
        mov dword ptr [edi+20h], ebx
        mov edx, dword ptr [edi+18h]
        mov eax, dword ptr [edi+1Ch]
        mov ecx, esi
        mov dword ptr [edi+4], ecx
        mov ecx, dword ptr [edi+20h]
        mov dword ptr [edi+8], edx
        mov dword ptr [edi+0Ch], eax
        cmp dword ptr dword_913BF4, esi
        mov dword ptr [edi+10h], ecx
        jnz L6B66BA
        mov esi, offset unk_8EBAA0
        call sub_6B6520
        mov dword ptr dword_913BF4, esi
        L6B66BA:
        mov ecx, dword ptr [esp+0Ch]
        mov eax, edi
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
