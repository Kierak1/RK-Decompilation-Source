// Fallback naked assembly for 0x0046BD40 (sub_46BD40).
extern "C" int SEH_793408;
extern "C" int dword_80FEE4;
extern "C" int dword_8F372C;
extern "C" int off_7B7CD4;
extern "C" int off_7BCFD8;
extern "C" int off_7BCFE0;
extern "C" int off_7C1DB8;
extern "C" int off_7C1DC0;
extern "C" void sub_46E420();
extern "C" void sub_69ED90();
extern "C" int unk_7BAC90;

extern "C" __declspec(naked) void sub_46BD40()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793408
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push esi
        mov esi, dword ptr [esp+18h]
        jz L46BD73
        mov dword ptr [esi+4], offset unk_7BAC90
        mov dword ptr [esi+54h], offset off_7B7CD4
        L46BD73:
        mov ecx, dword ptr dword_8F372C
        push 3
        lea edx, [ecx+10h]
        xor eax, eax
        call sub_69ED90
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C1DC0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7C1DB8
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-44h]
        mov dword ptr [eax+esi], ecx
        mov byte ptr [esi+35h], bl
        mov byte ptr [esi+34h], bl
        mov dword ptr [esi+38h], ebx
        mov dword ptr [esi+3Ch], ebx
        mov dword ptr [esi+40h], ebx
        mov dword ptr [esp+10h], ebx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BCFE0
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7BCFD8
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-50h]
        mov dword ptr [eax+esi], edx
        mov al, byte ptr [esp+1Ch]
        mov byte ptr [esi+44h], al
        mov dword ptr dword_80FEE4, esi
        mov dword ptr [esi+48h], ebx
        mov dword ptr [esi+4Ch], ebx
        call sub_46E420
        mov ecx, dword ptr [esp+8h]
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 0Ch
    }
}
