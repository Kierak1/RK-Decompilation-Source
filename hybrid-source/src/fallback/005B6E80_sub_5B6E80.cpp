// Fallback naked assembly for 0x005B6E80 (sub_5B6E80).
extern "C" void CVXCmdPump_AddLocalCommand();
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int off_7C43F0;
extern "C" void sub_599470();
extern "C" void sub_599500();
extern "C" void sub_5B53A0();
extern "C" void sub_5B6910();
extern "C" void sub_5B6A60();
extern "C" void sub_5B8750();
extern "C" void sub_5B8860();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5B6E80()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push edi
        mov edi, ebp
        call sub_5B6910
        mov al, byte ptr [esp+14h]
        test al, al
        jnz L5B6E9C
        push 1
        call sub_5B8750
        L5B6E9C:
        mov ecx, ebp
        call sub_5B8860
        movzx eax, byte ptr [esp+10h]
        mov ecx, dword ptr dword_8F3730
        imul eax, 34h
        mov edx, dword ptr [ecx+4BCh]
        mov cl, byte ptr [eax+edx+18Ch]
        add eax, edx
        test cl, cl
        jz $+187
        push ebx
        push esi
        lea ebx, [ebp+60h]
        lea edi, [eax+180h]
        call sub_599500
        mov eax, dword ptr [ebx+1Ch]
        test eax, eax
        jnz L5B6EE3
        xor esi, esi
        jmp L5B6EF3
        L5B6EE3:
        mov eax, dword ptr [ebx+18h]
        mov ecx, dword ptr [eax]
        movzx edx, word ptr [ecx+8]
        mov esi, dword_895128[edx*4]
        L5B6EF3:
        call sub_5B53A0
        push 1
        push ebp
        call sub_5B6A60
        push 10h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L5B6F26
        mov dword ptr [eax+4], 0
        mov dword ptr [eax+8], 0FFFFFFFFh
        mov dword ptr [eax], offset off_7C43F0
        mov esi, eax
        jmp L5B6F28
        L5B6F26:
        xor esi, esi
        L5B6F28:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+4BCh]
        mov eax, dword ptr [esi]
        push edx
        mov ecx, esi
        call dword ptr [eax+0Ch]
        mov bl, byte ptr [esp+1Ch]
        mov edx, dword ptr dword_8F3730
        mov al, byte ptr [esp+18h]
        test bl, bl
        setnz cl
        push esi
        add edx, 240h
        push edx
        mov byte ptr [esi+0Ch], al
        mov byte ptr [esi+0Dh], cl
        call CVXCmdPump_AddLocalCommand
        lea ebx, [ebp+0FCh]
        add ebp, 0C8h
        push ebp
        call sub_599470
        pop esi
        pop ebx
        pop edi
        mov al, 1
        pop ebp
        ret 0Ch
        L5B6F7D:
        pop edi
        xor al, al
        pop ebp
        ret 0Ch
    }
}
