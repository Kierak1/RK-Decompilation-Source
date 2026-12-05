// Fallback naked assembly for 0x0069BBB0 (sub_69BBB0).
extern "C" int off_80A850;
extern "C" void sub_69B920();

extern "C" __declspec(naked) void sub_69BBB0()
{
    __asm
    {
        sub esp, 18h
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+10h]
        test eax, eax
        jz L69BC5A
        lea eax, [esp+2Ch]
        push eax
        mov eax, dword ptr [esp+30h]
        lea ecx, [esp+8h]
        push ecx
        lea edx, [esp+10h]
        push edx
        mov ecx, edi
        call sub_69B920
        test al, al
        jz L69BC5A
        mov ecx, dword ptr [esp+2Ch]
        mov edx, dword ptr [esp+8h]
        push ebx
        mov ebx, dword ptr [edx+0Ch]
        mov eax, ecx
        shl eax, 5
        push esi
        mov esi, dword ptr [esp+0Ch]
        add eax, esi
        inc ecx
        cmp ecx, ebx
        mov ecx, dword ptr [eax+2Ch]
        jnb L69BC04
        mov edx, dword ptr [eax+4Ch]
        jmp L69BC07
        L69BC04:
        mov edx, dword ptr [esi+0Ch]
        L69BC07:
        sub edx, ecx
        mov ecx, dword ptr [eax+1Ch]
        mov dword ptr [esp+14h], ecx
        mov ecx, dword ptr [eax+20h]
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [eax+24h]
        push edx
        mov dword ptr [esp+20h], ecx
        mov ecx, dword ptr [eax+28h]
        mov dword ptr [esp+24h], ecx
        mov ebx, dword ptr [eax+2Ch]
        mov edx, dword ptr [esi+8]
        mov ecx, dword ptr [edi+10h]
        mov edi, dword ptr [ecx]
        add edx, ebx
        add edx, esi
        push edx
        mov edx, dword ptr [esp+40h]
        lea eax, [esp+1Ch]
        push eax
        mov eax, dword ptr [esp+3Ch]
        push edx
        mov edx, dword ptr [esp+3Ch]
        push eax
        mov eax, dword ptr [esp+3Ch]
        push edx
        push eax
        call dword ptr [edi]
        pop esi
        pop ebx
        pop edi
        add esp, 18h
        ret 14h
        L69BC5A:
        mov eax, dword ptr off_80A850
        pop edi
        add esp, 18h
        ret 14h
    }
}
