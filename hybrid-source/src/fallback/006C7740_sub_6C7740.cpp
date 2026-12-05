// Fallback naked assembly for 0x006C7740 (sub_6C7740).
extern "C" int SEH_7949B8;
extern "C" int off_7B7CD4;
extern "C" int off_7DF328;
extern "C" int off_7DF330;
extern "C" int off_7DF350;
extern "C" int off_7DF358;
extern "C" int off_7DF574;
extern "C" void sub_6C2A00();
extern "C" int sub_6C7ED0;
extern "C" int sub_6C7F00;
extern "C" int sub_6C7F40;
extern "C" int sub_6C7F60;
extern "C" void sub_6CDE50();
extern "C" int unk_7DF348;

extern "C" __declspec(naked) void sub_6C7740()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7949B8
        push eax
        mov eax, dword ptr [esp+24h]
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        push esi
        xor ebp, ebp
        cmp eax, ebp
        push edi
        mov edi, dword ptr [esp+20h]
        jz L6C7778
        mov dword ptr [edi+4], offset unk_7DF348
        mov dword ptr [edi+0D8h], offset off_7B7CD4
        L6C7778:
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7DF330
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], offset off_7DF328
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        mov edx, dword ptr [esp+24h]
        lea ecx, [eax-0Ch]
        mov dword ptr [eax+edi], ecx
        mov dword ptr [edi+8], edx
        mov dword ptr [esp+18h], ebp
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7DF358
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], offset off_7DF350
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-0D4h]
        mov dword ptr [eax+edi], ecx
        lea ebx, [edi+0Ch]
        mov edx, 1
        mov eax, ebx
        call sub_6C2A00
        mov dword ptr [edi+4Ch], ebp
        mov dword ptr [edi+54h], ebp
        mov dword ptr [edi+50h], ebp
        mov dword ptr [edi+58h], ebp
        mov dword ptr [edi+5Ch], 110h
        mov dword ptr [edi+60h], ebp
        mov dword ptr [edi+48h], offset off_7DF574
        mov dword ptr [edi+64h], 114h
        mov eax, dword ptr [esp+28h]
        push ebp
        push 118h
        push ebp
        push offset sub_6C7F00
        push offset sub_6C7ED0
        lea esi, [edi+68h]
        mov byte ptr [esp+2Ch], 2
        call sub_6CDE50
        mov eax, dword ptr [esp+28h]
        push ebp
        push 11Ch
        push ebp
        push offset sub_6C7F60
        push offset sub_6C7F40
        lea esi, [edi+98h]
        mov byte ptr [esp+2Ch], 3
        call sub_6CDE50
        push 32h
        mov byte ptr [esp+1Ch], 4
        mov edx, dword ptr [ebx]
        push 124h
        mov ecx, ebx
        call dword ptr [edx+1Ch]
        mov eax, dword ptr [esp+2Ch]
        mov ecx, dword ptr [esp+30h]
        mov dword ptr [edi+0CCh], eax
        mov dword ptr [edi+0C8h], ebp
        mov dword ptr [edi+0D0h], ecx
        mov ecx, dword ptr [esp+10h]
        mov eax, edi
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 18h
    }
}
