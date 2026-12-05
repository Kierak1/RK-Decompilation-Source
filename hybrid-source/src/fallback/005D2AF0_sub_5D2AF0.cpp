// Fallback naked assembly for 0x005D2AF0 (sub_5D2AF0).
extern "C" int SEH_7984ED;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3730;
extern "C" int dword_913BEC;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7BA848;
extern "C" int off_7BA850;
extern "C" int off_7C3904;
extern "C" int off_7CFBA8;
extern "C" int off_7CFBB0;
extern "C" int off_7CFBCC;
extern "C" int off_7D0D80;
extern "C" int off_7D0D88;
extern "C" int off_7D27F8;
extern "C" void sub_5D2CF0();
extern "C" void sub_5D4930();
extern "C" void sub_6B4D40();
extern "C" void sub_6B8180();
extern "C" int unk_7CFBA0;
extern "C" int unk_7D6518;

extern "C" __declspec(naked) void sub_5D2AF0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7984ED
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push esi
        mov esi, dword ptr [esp+18h]
        jz L5D2B2D
        mov dword ptr [esi+4], offset unk_7CFBA0
        mov dword ptr [esi+5Ch], offset unk_7D6518
        mov dword ptr [esi+110h], offset off_7B7CD4
        L5D2B2D:
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D0D88
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7D0D80
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-58h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+0Ch], ebx
        or eax, 0FFFFFFFFh
        mov dword ptr [esi+10h], eax
        mov dword ptr [esi+14h], eax
        mov dword ptr [esi+30h], ebx
        mov dword ptr [esi+34h], ebx
        mov dword ptr [esi+38h], ebx
        mov dword ptr [esi+4Ch], ebx
        mov dword ptr [esi+3Ch], ebx
        mov dword ptr [esi+40h], ebx
        mov dword ptr [esi+44h], ebx
        mov dword ptr [esi+48h], ebx
        mov byte ptr [esi+50h], bl
        mov byte ptr [esi+51h], 64h
        mov byte ptr [esi+2Ch], bl
        mov dword ptr [esp+10h], ebx
        mov eax, dword ptr [esi+5Ch]
        mov edx, dword ptr dword_8F3730
        mov ecx, dword ptr [edx+490h]
        mov dword ptr [esi+58h], offset off_7B8638
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+esi+5Ch], offset off_7B8630
        mov eax, dword ptr [esi+5Ch]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-8]
        mov dword ptr [eax+esi+58h], edx
        mov eax, dword ptr [esi+5Ch]
        mov dword ptr [esi+58h], offset off_7BA850
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+esi+5Ch], offset off_7BA848
        mov eax, dword ptr [esi+5Ch]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-0Ch]
        mov dword ptr [eax+esi+58h], edx
        mov eax, 0FFFFh
        mov word ptr [esi+60h], ax
        mov word ptr [esi+60h], ax
        mov eax, dword ptr [esi+5Ch]
        mov dword ptr [esi+58h], offset off_7D27F8
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+esi+5Ch], offset off_7C3904
        mov eax, dword ptr [esi+5Ch]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-1Ch]
        mov dword ptr [eax+esi+58h], edx
        mov dword ptr [esi+64h], ebx
        mov dword ptr [esi+6Ch], ebx
        mov dword ptr [esi+68h], ebx
        mov dword ptr [esi+70h], ecx
        mov byte ptr [esp+10h], 1
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7CFBCC
        mov dword ptr [esi+58h], offset off_7CFBB0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7CFBA8
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-10Ch]
        mov dword ptr [eax+esi], ecx
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        mov dword ptr [esi+98h], 20h
        mov dword ptr [esi+94h], 42h
        jnz L5D2C6D
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5D2C6D:
        mov ecx, dword ptr [esi+94h]
        mov edx, dword ptr [eax]
        shl ecx, 2
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        mov edx, dword ptr [esi+94h]
        shl edx, 2
        push edx
        push ebx
        push eax
        mov dword ptr [esi+9Ch], eax
        call sub_6B8180
        add esp, 0Ch
        mov dword ptr [esi+0D4h], ebx
        mov dword ptr [esi+0D8h], ebx
        mov dword ptr [esi+0DCh], ebx
        push 8000h
        lea eax, [esi+0E0h]
        push eax
        mov edx, 1
        mov ecx, 8000h
        mov byte ptr [esp+18h], 3
        call sub_5D4930
        mov eax, esi
        mov byte ptr [esp+10h], 4
        call sub_5D2CF0
        mov ecx, dword ptr [esp+8h]
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
