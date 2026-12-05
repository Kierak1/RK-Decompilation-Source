// Fallback naked assembly for 0x005244A0 (sub_5244A0).
extern "C" int SEH_793568;
extern "C" int dword_8EBA68;
extern "C" int dword_913BEC;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7C7BFC;
extern "C" int off_7C7C04;
extern "C" void sub_6B4D40();
extern "C" void sub_6B8180();
extern "C" int unk_7D55BC;

extern "C" __declspec(naked) void sub_5244A0()
{
    __asm
    {
        test edx, edx
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793568
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        jz L5244D1
        mov dword ptr [esi+4], offset unk_7D55BC
        mov dword ptr [esi+28h], offset off_7B7CD4
        L5244D1:
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B8638
        mov edx, dword ptr [edx+4]
        mov dword ptr [edx+esi+4], offset off_7B8630
        mov edx, dword ptr [esi+4]
        mov edx, dword ptr [edx+4]
        lea edi, [edx-8]
        mov dword ptr [edx+esi], edi
        test ecx, ecx
        mov dword ptr [esp+10h], 0
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C7C04
        mov edx, dword ptr [edx+4]
        mov dword ptr [edx+esi+4], offset off_7C7BFC
        mov edx, dword ptr [esi+4]
        mov edx, dword ptr [edx+4]
        lea edi, [edx-24h]
        mov dword ptr [edx+esi], edi
        mov dword ptr [esi+10h], eax
        mov dword ptr [esi+14h], ecx
        jnz L524525
        mov ecx, eax
        L524525:
        mov edx, eax
        shr eax, 6
        shr edx, 7
        dec eax
        shr ecx, 6
        dec ecx
        mov dword ptr [esi+18h], edx
        mov dword ptr [esi+1Ch], eax
        mov dword ptr [esi+20h], ecx
        mov eax, dword ptr [esi+14h]
        test eax, eax
        jnz L524548
        mov eax, dword ptr [esi+10h]
        mov dword ptr [esi+14h], eax
        L524548:
        mov edi, dword ptr [esi+14h]
        mov eax, dword ptr dword_913BEC
        shl edi, 4
        shr edi, 6
        imul edi, dword ptr [esi+10h]
        shr edi, 9
        test eax, eax
        jnz L524575
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L524575:
        mov edx, dword ptr [eax]
        add edi, 20h
        push edi
        mov ecx, eax
        call dword ptr [edx+4]
        push edi
        lea ecx, [eax+20h]
        and ecx, 0FFFFFFE0h
        push 0
        push eax
        mov dword ptr [esi+0Ch], eax
        mov dword ptr [esi+8], ecx
        call sub_6B8180
        mov ecx, dword ptr [esp+14h]
        add esp, 0Ch
        pop edi
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 8
    }
}
