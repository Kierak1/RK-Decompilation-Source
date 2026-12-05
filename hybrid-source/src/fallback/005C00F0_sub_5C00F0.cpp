// Fallback naked assembly for 0x005C00F0 (sub_5C00F0).
extern "C" int SEH_7985DE;
extern "C" int dword_8F3730;
extern "C" int dword_903840;
extern "C" int dword_A6FB20;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7BA848;
extern "C" int off_7BA850;
extern "C" int off_7C3904;
extern "C" int off_7CED78;
extern "C" int off_7CED80;
extern "C" int off_7D27F8;
extern "C" void sub_444C10();
extern "C" void sub_517FD0();
extern "C" void sub_5C3180();
extern "C" void sub_697A80();
extern "C" int unk_7CB36C;
extern "C" int unk_A6FB1C;

extern "C" __declspec(naked) void sub_5C00F0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7985DE
        push eax
        mov eax, dword ptr [esp+20h]
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+1Ch]
        xor ebx, ebx
        cmp eax, ebx
        push edi
        jz L5C0128
        mov dword ptr [esi+4], offset unk_7CB36C
        mov dword ptr [esi+88h], offset off_7B7CD4
        L5C0128:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+488h]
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
        mov edi, 0FFFFh
        mov word ptr [esi+8], di
        mov eax, dword ptr [esi+4]
        mov word ptr [esi+8], di
        mov dword ptr [esi], offset off_7D27F8
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+esi+4], offset off_7C3904
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-1Ch]
        mov dword ptr [eax+esi], edx
        mov dword ptr [esi+0Ch], ebx
        mov dword ptr [esi+14h], ebx
        mov dword ptr [esi+10h], ebx
        mov dword ptr [esi+18h], ecx
        mov dword ptr [esp+18h], ebx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7CED80
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7CED78
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-84h]
        mov dword ptr [eax+esi], ecx
        call sub_517FD0
        mov dword ptr [esi+20h], eax
        mov dword ptr [esi+24h], ebx
        mov eax, dword ptr [esp+2Ch]
        mov edx, dword ptr [esp+28h]
        mov dword ptr [esi+3Ch], eax
        or eax, 0FFFFFFFFh
        mov dword ptr [esi+28h], ebx
        mov byte ptr [esi+2Ch], 1
        mov byte ptr [esi+2Dh], bl
        mov dword ptr [esi+30h], ebx
        mov dword ptr [esi+34h], ebx
        mov dword ptr [esi+38h], edx
        mov dword ptr [esi+40h], ebx
        mov dword ptr [esi+54h], ebx
        mov dword ptr [esi+58h], eax
        mov dword ptr [esi+5Ch], eax
        mov dword ptr [esi+68h], ebx
        mov dword ptr [esi+70h], ebx
        mov dword ptr [esi+74h], ebx
        mov dword ptr [esi+78h], ebx
        mov edx, dword ptr [esp+24h]
        mov byte ptr [esp+18h], 2
        mov dword ptr [esi+7Ch], ebx
        mov byte ptr [esi+81h], 1
        mov word ptr [esi+82h], di
        mov edi, dword ptr dword_903840
        mov ecx, eax
        mov dword ptr [esi+4Ch], eax
        mov dword ptr [esi+50h], ecx
        mov dword ptr [esi+44h], eax
        mov dword ptr [esi+48h], ecx
        mov dword ptr [esi+60h], ebx
        mov dword ptr [esi+64h], ebx
        call sub_5C3180
        mov dword ptr [esi+28h], eax
        mov edi, dword ptr dword_A6FB20
        mov edx, dword ptr [edi+4]
        lea ecx, [esp+30h]
        push ecx
        push edx
        push edi
        mov dword ptr [esp+3Ch], esi
        call sub_444C10
        mov ecx, 1
        mov edx, offset unk_A6FB1C
        mov ebp, eax
        call sub_697A80
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [edi+4], ebp
        mov eax, dword ptr [ebp+4]
        mov dword ptr [eax], ebp
        pop edi
        mov byte ptr [esi+80h], bl
        mov eax, esi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 14h
    }
}
