// Fallback naked assembly for 0x0049B890 (sub_49B890).
extern "C" int dword_815248;
extern "C" int dword_895128;
extern "C" void j__free();
extern "C" void sub_527B50();
extern "C" void sub_5694A0();
extern "C" void sub_5696A0();
extern "C" void sub_5AFA40();
extern "C" void sub_5CFB60();
extern "C" void sub_600600();

extern "C" __declspec(naked) void sub_49B890()
{
    __asm
    {
        sub esp, 28h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+3Ch]
        mov ebx, dword ptr [edi+14h]
        lea esi, [edi+8]
        L49B8A1:
        mov eax, dword ptr [esi+0Ch]
        add eax, dword ptr [esi+10h]
        cmp esi, esi
        jnz L49B8B3
        cmp ebx, eax
        jz L49B9C9
        L49B8B3:
        mov eax, ebx
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L49B8CE
        sub eax, edx
        L49B8CE:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov ebp, dword_895128[ecx*4]
        test ebp, ebp
        jz L49B9C3
        xor edx, edx
        mov dx, word ptr [ebp+8]
        push edx
        call sub_600600
        mov eax, dword ptr [ebp+0]
        add esp, 4
        mov ecx, ebp
        mov word ptr [ebp+8], 0FFFFh
        call dword ptr [eax+64h]
        mov edx, dword ptr [ebp+0]
        lea eax, [esp+10h]
        push eax
        mov ecx, ebp
        call dword ptr [edx+40h]
        mov edx, dword ptr [ebp+0]
        push 1
        push 1
        push offset dword_815248
        mov ecx, ebp
        call dword ptr [edx+3Ch]
        mov edi, dword ptr [ebp+3Ch]
        test edi, edi
        jz L49B9B6
        mov al, byte ptr [edi+194h]
        test al, al
        jnz L49B964
        mov eax, edi
        call sub_5696A0
        mov eax, dword ptr [edi+198h]
        test eax, eax
        jnz L49B95D
        mov ecx, dword ptr [edi+90h]
        test ecx, ecx
        jz L49B95D
        call sub_5694A0
        mov dword ptr [edi+198h], eax
        L49B95D:
        mov byte ptr [edi+194h], 1
        L49B964:
        mov eax, dword ptr [edi+198h]
        test eax, eax
        jz L49B9B6
        mov ecx, dword ptr [eax+60h]
        test ecx, ecx
        jz L49B9B6
        lea edi, [esp+28h]
        call sub_5CFB60
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [esp+10h]
        mov edi, dword ptr [eax+4]
        add edx, ecx
        mov dword ptr [esp+18h], edx
        mov edx, dword ptr [esp+14h]
        add edi, edx
        mov dword ptr [esp+1Ch], edi
        mov edi, dword ptr [eax+8]
        mov eax, dword ptr [eax+0Ch]
        add edi, ecx
        lea ecx, [esp+18h]
        add eax, edx
        push ecx
        mov dword ptr [esp+24h], edi
        mov dword ptr [esp+28h], eax
        call sub_527B50
        add esp, 4
        L49B9B6:
        mov edx, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [edx]
        mov edi, dword ptr [esp+3Ch]
        L49B9C3:
        inc ebx
        jmp L49B8A1
        L49B9C9:
        call sub_5AFA40
        mov eax, dword ptr [edi+54h]
        xor esi, esi
        cmp eax, esi
        jz L49B9E0
        push eax
        call j__free
        add esp, 4
        L49B9E0:
        mov dword ptr [edi+54h], esi
        mov dword ptr [edi+58h], esi
        mov dword ptr [edi+5Ch], esi
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 28h
        ret
    }
}
