// Fallback naked assembly for 0x0059C4A0 (sub_59C4A0).
extern "C" int SEH_7941DE;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7CD0BC;
extern "C" int off_7CD0C4;
extern "C" void sub_4B16D0();
extern "C" int unk_7DF8CC;

extern "C" __declspec(naked) void sub_59C4A0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7941DE
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push esi
        mov esi, dword ptr [esp+18h]
        jz L59C4D3
        mov dword ptr [esi+4], offset unk_7DF8CC
        mov dword ptr [esi+60h], offset off_7B7CD4
        L59C4D3:
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7B8630
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+10h], ebx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7CD0C4
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7CD0BC
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-5Ch]
        mov dword ptr [eax+esi], edx
        mov eax, 0Fh
        mov dword ptr [esi+20h], eax
        mov dword ptr [esi+1Ch], ebx
        mov byte ptr [esi+0Ch], bl
        mov dword ptr [esi+3Ch], eax
        mov dword ptr [esi+38h], ebx
        mov byte ptr [esi+28h], bl
        mov byte ptr [esp+10h], 2
        call sub_4B16D0
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi+48h], eax
        mov dword ptr [esi+4Ch], ebx
        mov byte ptr [esi+51h], bl
        mov byte ptr [esi+50h], bl
        mov dword ptr [esi+54h], ebx
        mov dword ptr [esi+58h], ebx
        mov byte ptr [esi+40h], bl
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
