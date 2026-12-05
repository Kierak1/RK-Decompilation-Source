// Fallback naked assembly for 0x0041A8A0 (sub_41A8A0).
extern "C" int SEH_793588;
extern "C" int dword_8F3768;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B88D4;
extern "C" int off_7B88DC;
extern "C" int off_7B88F0;
extern "C" int off_7B88F8;
extern "C" void sub_4142B0();
extern "C" int unk_7C38FC;

extern "C" __declspec(naked) void sub_41A8A0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793588
        push eax
        mov eax, dword ptr [esp+14h]
        test eax, eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        jz L41A8D1
        mov dword ptr [esi+4], offset unk_7C38FC
        mov dword ptr [esi+20h], offset off_7B7CD4
        L41A8D1:
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7B8630
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+esi], ecx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B88F8
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7B88F0
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        mov dword ptr [eax+esi], edx
        mov dword ptr [esp+10h], 0
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B88DC
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7B88D4
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-1Ch]
        mov dword ptr [eax+esi], ecx
        mov ecx, dword ptr dword_8F3768
        mov ebx, dword ptr [ecx+0F0h]
        mov eax, dword ptr [ecx+0F8h]
        sub eax, ebx
        inc eax
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        lea ebx, [esi+8]
        call sub_4142B0
        mov ecx, dword ptr [esp+8h]
        xor eax, eax
        mov dword ptr [esi+14h], eax
        mov byte ptr [esi+18h], al
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
