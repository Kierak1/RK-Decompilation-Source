// Fallback naked assembly for 0x006C50E0 (sub_6C50E0).
extern "C" int h;
extern "C" int off_80A864;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6C50E0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+20h]
        mov ecx, dword ptr [eax+4]
        test ecx, ecx
        push edi
        mov edi, 1
        jz L6C5106
        mov eax, dword ptr [esi+28h]
        L6C50F6:
        cmp edi, eax
        ja L6C5106
        mov ecx, dword ptr [esi+20h]
        mov edx, dword ptr [ecx+edi*4+4]
        inc edi
        test edx, edx
        jnz L6C50F6
        L6C5106:
        mov eax, dword ptr [esi+28h]
        cmp edi, eax
        jbe L6C514F
        cmp eax, dword ptr [esi+2Ch]
        jb L6C5146
        call sub_6B4E90
        mov ecx, dword ptr [esi+2Ch]
        mov edx, dword ptr [eax]
        lea ecx, 404h[ecx*4]
        push ecx
        mov ecx, dword ptr [esi+20h]
        push ecx
        mov ecx, eax
        call dword ptr [edx+8]
        test eax, eax
        jnz L6C513F
        mov edx, dword ptr off_80A864
        pop edi
        mov dword ptr [esi+8], edx
        pop esi
        ret 4
        L6C513F:
        add dword ptr [esi+2Ch], 100h
        L6C5146:
        mov eax, dword ptr [esi+28h]
        inc eax
        mov dword ptr [esi+28h], eax
        mov edi, eax
        L6C514F:
        mov ecx, dword ptr [esi+30h]
        mov edx, dword ptr [esp+0Ch]
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov ecx, dword ptr [esi+20h]
        mov dword ptr [ecx+edi*4], eax
        mov edx, dword ptr [esi+30h]
        mov eax, dword ptr [edx+8]
        mov ecx, dword ptr [esi+20h]
        mov dword ptr [esi+8], eax
        mov byte ptr [esi+24h], 1
        mov eax, dword ptr [ecx+edi*4]
        neg eax
        sbb eax, eax
        and eax, edi
        pop edi
        pop esi
        ret 4
    }
}
