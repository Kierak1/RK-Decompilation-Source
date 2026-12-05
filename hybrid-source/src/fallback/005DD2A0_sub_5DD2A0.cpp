// Fallback naked assembly for 0x005DD2A0 (sub_5DD2A0).
extern "C" int SEH_793FB3;
extern "C" void __ftol2();
extern "C" int dword_8F3730;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7BA848;
extern "C" int off_7BA850;
extern "C" int off_7C3904;
extern "C" int off_7CFFF0;
extern "C" int off_7CFFF8;
extern "C" int off_7D27F8;
extern "C" void sub_5DCB20();
extern "C" void sub_76B750();
extern "C" int unk_7CFFE8;

extern "C" __declspec(naked) void sub_5DD2A0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793FB3
        push eax
        mov eax, dword ptr [esp+20h]
        mov dword ptr fs:[0], esp
        sub esp, 38h
        push esi
        mov esi, dword ptr [esp+4Ch]
        push edi
        xor edi, edi
        cmp eax, edi
        jz L5DD2D9
        mov dword ptr [esi+4], offset unk_7CFFE8
        mov dword ptr [esi+528h], offset off_7B7CD4
        L5DD2D9:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+490h]
        mov dword ptr [esi], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7B8630
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea edx, [eax-8]
        mov dword ptr [eax+esi], edx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BA850
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+esi+4], offset off_7BA848
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-0Ch]
        mov dword ptr [eax+esi], edx
        mov eax, 0FFFFh
        mov word ptr [esi+8], ax
        mov word ptr [esi+8], ax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D27F8
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+esi+4], offset off_7C3904
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-1Ch]
        mov dword ptr [eax+esi], edx
        mov dword ptr [esi+0Ch], edi
        mov dword ptr [esi+14h], edi
        mov dword ptr [esi+10h], edi
        mov dword ptr [esi+18h], ecx
        mov dword ptr [esp+48h], edi
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7CFFF8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7CFFF0
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        mov edx, dword ptr [esp+5Ch]
        lea ecx, [eax-524h]
        mov dword ptr [eax+esi], ecx
        lea ecx, [esp+8h]
        mov dword ptr [esi+11Ch], edx
        mov eax, dword ptr [ebx]
        push ecx
        mov ecx, ebx
        call dword ptr [eax+1Ch]
        cmp dword ptr [esi+11Ch], edi
        jle $+165
        lea edx, [esi+1Ch]
        mov dword ptr [esp+60h], edx
        push ebp
        mov edi, edi
        L5DD3B0:
        push 19Ch
        call sub_76B750
        mov ebp, eax
        add esp, 4
        mov dword ptr [esp+60h], ebp
        test ebp, ebp
        mov byte ptr [esp+4Ch], 1
        jz L5DD406
        fld dword ptr [esp+0Ch]
        push 0
        push ebx
        call __ftol2
        movsx ecx, ax
        imul ecx, edi
        shl ecx, 2
        mov eax, 55555556h
        imul ecx
        mov ecx, dword ptr [esp+60h]
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        add eax, dword ptr [esp+64h]
        push eax
        push ecx
        push ebp
        mov ecx, 1
        call sub_5DCB20
        jmp L5DD408
        L5DD406:
        xor eax, eax
        L5DD408:
        mov ecx, dword ptr [esp+64h]
        mov byte ptr [esp+4Ch], 0
        mov dword ptr [ecx], eax
        mov eax, dword ptr [esi+11Ch]
        inc edi
        add ecx, 4
        cmp edi, eax
        mov dword ptr [esp+64h], ecx
        jl L5DD3B0
        pop ebp
        pop edi
        mov dword ptr [esi+120h], 0
        mov eax, esi
        pop esi
        mov ecx, dword ptr [esp+38h]
        mov dword ptr fs:[0], ecx
        add esp, 44h
        ret 14h
        L5DD445:
        mov ecx, dword ptr [esp+40h]
        mov dword ptr [esi+120h], edi
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 44h
        ret 14h
    }
}
