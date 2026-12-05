// Fallback naked assembly for 0x0057A960 (sub_57A960).
extern "C" char aOnexitarea;
extern "C" unsigned char byte_9037B8;
extern "C" unsigned char byte_9037B9;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_815248;
extern "C" int dword_903AD4;
extern "C" int dword_903AD8;
extern "C" int dword_903B7C;
extern "C" void sub_41BB70();
extern "C" void sub_42EA00();
extern "C" void sub_44ADC0();
extern "C" void sub_4FFE20();
extern "C" void sub_527F10();
extern "C" void sub_5694A0();
extern "C" void sub_569750();
extern "C" void sub_57E9A0();
extern "C" void sub_5AFA40();
extern "C" void sub_60AFC0();
extern "C" void sub_60B560();
extern "C" void sub_621360();
extern "C" void sub_6962A0();
extern "C" void sub_76B750();
extern "C" int unk_814198;

extern "C" __declspec(naked) void sub_57A960()
{
    __asm
    {
        mov eax, dword ptr dword_903AD4
        sub esp, 8
        push ebx
        mov ebx, ecx
        cmp eax, ebx
        jnz L57A982
        mov al, 1
        mov byte ptr byte_9037B8, al
        mov byte ptr byte_9037B9, al
        pop ebx
        add esp, 8
        ret 8
        L57A982:
        mov eax, dword ptr [ebx]
        push 0
        mov ecx, ebx
        call dword ptr [eax+0A4h]
        mov edx, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [edx+0F4h]
        mov eax, dword ptr [ebx+3Ch]
        cmp byte ptr [eax+631h], 1
        jnz L57A9F3
        mov edx, dword ptr [ebx]
        lea eax, [esp+4h]
        push eax
        mov ecx, ebx
        call dword ptr [edx+40h]
        mov edx, dword ptr [ebx]
        push 1
        push 1
        push offset dword_815248
        mov ecx, ebx
        call dword ptr [edx+3Ch]
        mov ecx, dword ptr [ebx+3Ch]
        test ecx, ecx
        jz L57A9D0
        call sub_5694A0
        jmp L57A9D2
        L57A9D0:
        xor eax, eax
        L57A9D2:
        lea ecx, [esp+4h]
        call sub_527F10
        mov al, byte ptr [esp+10h]
        test al, al
        jnz L57A9F3
        mov eax, dword ptr [ebx]
        push 1
        push 1
        lea ecx, [esp+0Ch]
        push ecx
        mov ecx, ebx
        call dword ptr [eax+3Ch]
        L57A9F3:
        mov al, byte ptr [esp+14h]
        test al, al
        jnz L57AA02
        mov eax, ebx
        call sub_4FFE20
        L57AA02:
        mov edx, dword ptr [ebx+3Ch]
        push ebp
        push esi
        push edi
        push offset unk_814198
        push edx
        mov edx, offset aOnexitarea
        call sub_569750
        mov ebp, eax
        test ebp, ebp
        jz L57AA8A
        push 2Ch
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L57AA3C
        push 0
        mov ecx, 1
        call sub_41BB70
        mov esi, eax
        jmp L57AA3E
        L57AA3C:
        xor esi, esi
        L57AA3E:
        lea eax, [ebx+0ACh]
        test eax, eax
        jz L57AA4D
        add eax, 8
        jmp L57AA4F
        L57AA4D:
        xor eax, eax
        L57AA4F:
        test esi, esi
        jz L57AA58
        lea edi, [esi+8]
        jmp L57AA5A
        L57AA58:
        xor edi, edi
        L57AA5A:
        call sub_42EA00
        mov ax, word ptr [ebx+8]
        mov word ptr [esp+10h], ax
        mov ecx, dword ptr [esp+10h]
        xor eax, eax
        push esi
        push eax
        mov eax, dword ptr dword_903AD8
        push ecx
        push ebp
        call sub_621360
        add esp, 10h
        lea esi, [ebx+0B4h]
        call sub_5AFA40
        L57AA8A:
        mov al, byte ptr [ebx+0A4h]
        test al, al
        jnz L57AAAA
        mov edi, 79h
        mov ecx, ebx
        call sub_60B560
        test eax, eax
        jnz L57AAAA
        push eax
        call sub_57E9A0
        L57AAAA:
        mov byte ptr [ebx+0A4h], 1
        mov byte ptr [ebx+0A5h], 0
        call sub_60AFC0
        mov ecx, dword ptr [ebx+40h]
        test ecx, ecx
        jz L57AACB
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+10h]
        L57AACB:
        mov esi, dword ptr dword_903B7C
        test esi, esi
        jz L57AADF
        lea eax, [ebx+24h]
        push eax
        push ebx
        call sub_6962A0
        L57AADF:
        mov al, byte ptr byte_9141D0
        test al, al
        pop edi
        pop esi
        pop ebp
        jnz L57AAFB
        mov ecx, dword ptr [ebx+78h]
        mov ecx, dword ptr [ecx+160h]
        mov eax, ebx
        call sub_44ADC0
        L57AAFB:
        mov al, byte ptr [esp+10h]
        test al, al
        jz L57AB0B
        mov edx, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [edx]
        L57AB0B:
        pop ebx
        add esp, 8
        ret 8
    }
}
