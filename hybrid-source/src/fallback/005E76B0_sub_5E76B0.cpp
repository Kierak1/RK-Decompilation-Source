// Fallback naked assembly for 0x005E76B0 (sub_5E76B0).
extern "C" int SEH_795268;
extern "C" int off_7B7CD4;
extern "C" int off_7D0D4C;
extern "C" int off_7D0D54;
extern "C" int off_7D0D80;
extern "C" int off_7D0D88;
extern "C" void sub_5E7BF0();
extern "C" void sub_5E7D80();
extern "C" int unk_7CA3D8;

extern "C" __declspec(naked) void sub_5E76B0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_795268
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        mov ebx, dword ptr [esp+14h]
        xor eax, eax
        cmp ecx, eax
        push esi
        jz L5E76E2
        mov dword ptr [ebx+4], offset unk_7CA3D8
        mov dword ptr [ebx+90h], offset off_7B7CD4
        L5E76E2:
        mov ecx, dword ptr [ebx+4]
        mov dword ptr [ebx], offset off_7D0D88
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+ebx+4], offset off_7D0D80
        mov ecx, dword ptr [ebx+4]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-58h]
        mov dword ptr [ecx+ebx], edx
        mov dword ptr [ebx+8], eax
        mov dword ptr [ebx+0Ch], eax
        or ecx, 0FFFFFFFFh
        mov dword ptr [ebx+10h], ecx
        mov dword ptr [ebx+14h], ecx
        mov dword ptr [ebx+30h], eax
        mov dword ptr [ebx+34h], eax
        mov dword ptr [ebx+38h], eax
        mov dword ptr [ebx+4Ch], eax
        mov dword ptr [ebx+3Ch], eax
        mov dword ptr [ebx+40h], eax
        mov dword ptr [ebx+44h], eax
        mov dword ptr [ebx+48h], eax
        mov byte ptr [ebx+50h], al
        mov byte ptr [ebx+51h], 64h
        mov byte ptr [ebx+2Ch], al
        mov ecx, dword ptr [ebx+4]
        mov dword ptr [ebx], offset off_7D0D54
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+ebx+4], offset off_7D0D4C
        mov ecx, dword ptr [ebx+4]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-8Ch]
        mov dword ptr [ecx+ebx], edx
        push eax
        lea esi, [ebx+58h]
        mov ecx, 42Eh
        mov dword ptr [ebx+80h], eax
        mov dword ptr [ebx+84h], eax
        mov dword ptr [ebx+88h], eax
        call sub_5E7D80
        mov esi, ebx
        call sub_5E7BF0
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov eax, ebx
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
