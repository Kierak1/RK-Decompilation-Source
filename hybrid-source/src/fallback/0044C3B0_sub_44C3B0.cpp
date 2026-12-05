// Fallback naked assembly for 0x0044C3B0 (sub_44C3B0).
extern "C" int SEH_79B488;
extern "C" int off_7B7CD4;
extern "C" int off_7BADD8;
extern "C" int off_7BADE0;
extern "C" int off_7BAE98;
extern "C" int off_7BAEA0;
extern "C" int off_7BAF68;
extern "C" void sub_6E1A60();
extern "C" int unk_7BAC60;
extern "C" int unk_7BAE90;

extern "C" __declspec(naked) void sub_44C3B0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79B488
        push eax
        mov eax, dword ptr [esp+28h]
        test eax, eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        jz L44C3EB
        mov dword ptr [esi+4], offset unk_7BAE90
        mov dword ptr [esi+0Ch], offset unk_7BAC60
        mov dword ptr [esi+0E4h], offset off_7B7CD4
        L44C3EB:
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BADE0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BADD8
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+esi], ecx
        mov edx, dword ptr [esp+2Ch]
        mov eax, dword ptr [esp+28h]
        mov ecx, dword ptr [esp+24h]
        push edx
        mov edx, dword ptr [esp+20h]
        push eax
        push ecx
        mov ecx, dword ptr [esp+2Ch]
        lea edi, [esi+8]
        push edi
        xor eax, eax
        mov dword ptr [esp+20h], 0
        call sub_6E1A60
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BAF68
        mov dword ptr [edi], offset off_7BAEA0
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7BAE98
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        mov ecx, dword ptr [esp+8h]
        lea edx, [eax-0E0h]
        mov dword ptr [eax+esi], edx
        mov eax, 1
        mov word ptr [esi+4Ah], ax
        mov word ptr [esi+4Ch], ax
        mov word ptr [esi+50h], ax
        mov word ptr [esi+52h], 0
        pop edi
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 1Ch
    }
}
