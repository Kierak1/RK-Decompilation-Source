// Fallback naked assembly for 0x00412180 (sub_412180).
extern "C" int SEH_793568;
extern "C" int dword_8EBA68;
extern "C" int dword_913BEC;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8940;
extern "C" int off_7C7BFC;
extern "C" void sub_6B4D40();
extern "C" void sub_6B8180();
extern "C" int unk_7D55BC;

extern "C" __declspec(naked) void sub_412180()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793568
        push eax
        mov eax, dword ptr [esp+14h]
        test eax, eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        jz L4121B1
        mov dword ptr [esi+4], offset unk_7D55BC
        mov dword ptr [esi+28h], offset off_7B7CD4
        L4121B1:
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B8638
        mov eax, dword ptr [eax+4]
        mov dword ptr [eax+esi+4], offset off_7B8630
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea edi, [eax-8]
        mov dword ptr [eax+esi], edi
        test edx, edx
        mov dword ptr [esp+10h], 0
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B8940
        mov eax, dword ptr [eax+4]
        mov dword ptr [eax+esi+4], offset off_7C7BFC
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea edi, [eax-24h]
        mov dword ptr [eax+esi], edi
        mov dword ptr [esi+10h], ecx
        mov dword ptr [esi+14h], edx
        jnz L412205
        mov edx, ecx
        L412205:
        mov eax, ecx
        shr eax, 4
        dec ecx
        dec edx
        mov dword ptr [esi+18h], eax
        mov dword ptr [esi+1Ch], ecx
        mov dword ptr [esi+20h], edx
        mov eax, dword ptr [esi+14h]
        test eax, eax
        jnz L412222
        mov ecx, dword ptr [esi+10h]
        mov dword ptr [esi+14h], ecx
        L412222:
        mov edi, dword ptr [esi+10h]
        imul edi, dword ptr [esi+14h]
        mov eax, dword ptr dword_913BEC
        shl edi, 1
        shr edi, 3
        test eax, eax
        jnz L41224B
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L41224B:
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
