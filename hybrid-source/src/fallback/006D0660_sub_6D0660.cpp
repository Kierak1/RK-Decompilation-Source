// Fallback naked assembly for 0x006D0660 (sub_6D0660).
extern "C" int SEH_793788;
extern "C" int off_7B7CD4;
extern "C" int off_7D81BC;
extern "C" int off_7D81C8;
extern "C" void sub_69ED90();
extern "C" int unk_7C4F88;

extern "C" __declspec(naked) void sub_6D0660()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793788
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        xor edi, edi
        cmp eax, edi
        jz L6D0693
        mov dword ptr [esi+4], offset unk_7C4F88
        mov dword ptr [esi+64h], offset off_7B7CD4
        L6D0693:
        mov eax, dword ptr [esp+1Ch]
        push eax
        xor eax, eax
        call sub_69ED90
        mov dword ptr [esp+10h], edi
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D81C8
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7D81BC
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-60h]
        mov dword ptr [eax+esi], ecx
        mov edx, dword ptr [esi+10h]
        mov eax, dword ptr [esi+14h]
        mov dword ptr [esi+40h], edi
        mov dword ptr [esi+44h], edi
        mov dword ptr [esi+4Ch], edi
        mov dword ptr [esi+48h], edi
        mov word ptr [esi+58h], di
        mov dword ptr [esi+34h], edx
        mov dword ptr [esi+38h], eax
        mov word ptr [esi+5Ah], di
        mov word ptr [esi+5Ch], di
        mov word ptr [esi+3Ch], di
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFEFFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov ecx, dword ptr [esp+8h]
        pop edi
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 0Ch
    }
}
