// Fallback naked assembly for 0x0068A390 (sub_68A390).
extern "C" void sub_68A180();

extern "C" __declspec(naked) void sub_68A390()
{
    __asm
    {
        mov ecx, dword ptr [esp+0Ch]
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, esi
        mov edx, dword ptr [eax]
        mov dword ptr [ecx], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [eax+8]
        mov dword ptr [ecx+8], edx
        mov edx, dword ptr [eax+0Ch]
        mov dword ptr [ecx+0Ch], edx
        mov eax, dword ptr [eax+10h]
        mov dword ptr [ecx+10h], eax
        mov ecx, dword ptr [esp+28h]
        mov eax, dword ptr [esp+14h]
        push ecx
        mov ecx, dword ptr [esp+1Ch]
        sub esp, 14h
        mov edx, esp
        mov dword ptr [edx], eax
        mov eax, dword ptr [esp+34h]
        mov dword ptr [edx+4], ecx
        mov ecx, dword ptr [esp+38h]
        mov dword ptr [edx+8], eax
        mov eax, dword ptr [esp+3Ch]
        mov dword ptr [edx+0Ch], ecx
        mov ecx, dword ptr [esp+24h]
        mov dword ptr [edx+10h], eax
        sub ecx, esi
        mov eax, 66666667h
        imul ecx
        sar edx, 3
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        push ecx
        push esi
        xor eax, eax
        call sub_68A180
        add esp, 20h
        pop esi
        ret
    }
}
