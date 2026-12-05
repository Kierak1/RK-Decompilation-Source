// Fallback naked assembly for 0x005614C0 (sub_5614C0).
extern "C" int dword_90379C;
extern "C" void sub_4019A0();
extern "C" void sub_55EF50();
extern "C" void sub_55FE50();

extern "C" __declspec(naked) void sub_5614C0()
{
    __asm
    {
        sub esp, 8
        mov eax, dword ptr dword_90379C
        mov eax, dword ptr [eax+4]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        mov esi, dword ptr [eax]
        cmp esi, eax
        push edi
        mov dword ptr [esp+1Ch], esi
        jz L561551
        lea edi, [ebp+8]
        L5614E0:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        xor edx, edx
        push 0FFFFFFFFh
        lea eax, [esi+0Ch]
        push edx
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], edx
        push eax
        mov byte ptr [ecx+4], dl
        call sub_4019A0
        lea ebx, [esp+2Ch]
        call sub_55EF50
        mov eax, dword ptr [esp+2Ch]
        mov ecx, dword ptr [ebp+10h]
        add esp, 1Ch
        cmp eax, ecx
        jz L56152F
        mov cl, byte ptr [eax+82h]
        test cl, cl
        jnz L561539
        mov cl, byte ptr [eax+81h]
        test cl, cl
        jmp L561537
        L56152F:
        mov al, byte ptr [esi+8Dh]
        test al, al
        L561537:
        jz L56155D
        L561539:
        lea edx, [esp+1Ch]
        call sub_55FE50
        mov ecx, dword ptr dword_90379C
        mov esi, dword ptr [esp+1Ch]
        cmp esi, dword ptr [ecx+4]
        jnz L5614E0
        L561551:
        xor al, al
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret 4
        L56155D:
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        add esp, 8
        ret 4
    }
}
