// Fallback naked assembly for 0x00586260 (sub_586260).
extern "C" int SEH_7A7398;
extern "C" int dword_895128;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_41BB70();
extern "C" void sub_422800();
extern "C" void sub_4E0FA0();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_586260()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A7398
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        sub esp, 3Ch
        push ebx
        mov ebx, dword ptr [eax]
        dec ebx
        mov dword ptr [eax], ebx
        mov ecx, ebx
        mov bl, byte ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        push esi
        mov esi, dword ptr [ecx+4]
        push edi
        jz L5862A5
        lea edi, [esi+edx]
        jmp L5862A7
        L5862A5:
        xor edi, edi
        L5862A7:
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+14h], edx
        mov edx, dword ptr [ecx+4]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov dword ptr [esp+18h], edx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz $+193
        lea esi, [ecx+eax]
        test esi, esi
        jz $+182
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz $+164
        test bl, bl
        setnz al
        test edi, edi
        mov byte ptr [esp+10h], al
        mov word ptr [esp+0Ch], 0FFFFh
        jz L58630F
        mov cx, word ptr [edi+8]
        mov word ptr [esp+0Ch], cx
        L58630F:
        push 0
        mov ecx, 1
        lea eax, [esp+20h]
        call sub_41BB70
        mov dword ptr [esp+50h], 0
        mov dx, word ptr [esi+8]
        lea eax, [esp+58h]
        push eax
        lea eax, [esp+28h]
        mov word ptr [esp+5Ch], dx
        call sub_422800
        mov ecx, dword ptr [esi+78h]
        mov edx, dword ptr [ecx+8]
        mov eax, dword ptr [esp+10h]
        push edx
        push 0
        push eax
        lea ecx, [esp+18h]
        push ecx
        lea edx, [esp+24h]
        push edx
        lea ecx, [esp+30h]
        call sub_4E0FA0
        mov eax, dword ptr [esp+34h]
        mov dword ptr [esp+30h], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+34h], offset off_7B8630
        mov edx, dword ptr [esp+34h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        add esp, 14h
        lea esi, [esp+24h]
        mov dword ptr [esp+eax+1Ch], ecx
        call sub_5AFA40
        L586390:
        mov ecx, dword ptr [esp+48h]
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 48h
        ret
    }
}
