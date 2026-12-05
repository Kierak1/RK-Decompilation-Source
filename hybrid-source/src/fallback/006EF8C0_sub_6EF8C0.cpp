// Fallback naked assembly for 0x006EF8C0 (sub_6EF8C0).
extern "C" void _sprintf();
extern "C" char aD;
extern "C" char aIcquin;
extern "C" char aMale;
extern "C" char aTheConnectionH;
extern "C" int off_7E123C;
extern "C" void sub_713050();
extern "C" void sub_717140();
extern "C" void sub_717960();
extern "C" void sub_71E380();

extern "C" __declspec(naked) void sub_6EF8C0()
{
    __asm
    {
        sub esp, 10h
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+20h]
        mov eax, dword ptr [edi+18h]
        mov esi, 8
        cmp eax, esi
        jb L6EF8DB
        mov eax, dword ptr [edi+4]
        jmp L6EF8DE
        L6EF8DB:
        lea eax, [edi+4]
        L6EF8DE:
        lea ebx, [ecx+7Ch]
        push 704h
        call sub_713050
        mov eax, dword ptr [edi+34h]
        add esp, 4
        cmp eax, esi
        jb L6EF8FA
        mov eax, dword ptr [edi+20h]
        jmp L6EF8FD
        L6EF8FA:
        lea eax, [edi+20h]
        L6EF8FD:
        push 705h
        call sub_713050
        mov eax, dword ptr [edi+50h]
        add esp, 4
        cmp eax, esi
        jb L6EF916
        mov eax, dword ptr [edi+3Ch]
        jmp L6EF919
        L6EF916:
        lea eax, [edi+3Ch]
        L6EF919:
        push 707h
        call sub_713050
        mov ecx, dword ptr [edi+54h]
        add esp, 4
        test ebx, ebx
        jz L6EF978
        mov eax, dword ptr [ebx]
        test eax, eax
        jz L6EF978
        mov edx, dword ptr [eax+108h]
        test edx, edx
        jnz L6EF978
        cmp dword ptr [eax+1F4h], 4
        jnz L6EF954
        mov ecx, offset aTheConnectionH
        mov eax, ebx
        call sub_71E380
        jmp L6EF978
        L6EF954:
        push ecx
        lea eax, [esp+10h]
        push offset aD
        push eax
        call _sprintf
        lea ecx, [esp+18h]
        push ecx
        mov eax, offset aIcquin
        mov esi, ebx
        call sub_717140
        add esp, 10h
        L6EF978:
        mov al, byte ptr [edi+58h]
        test al, al
        mov eax, offset aMale
        jnz L6EF989
        mov eax, offset off_7E123C
        L6EF989:
        push 70Bh
        call sub_713050
        add esp, 4
        test ebx, ebx
        jz L6EF9D2
        mov eax, dword ptr [ebx]
        test eax, eax
        jz L6EF9D2
        mov ecx, dword ptr [eax+108h]
        test ecx, ecx
        jnz L6EF9D2
        cmp dword ptr [eax+1F4h], 4
        jnz L6EF9C8
        mov ecx, offset aTheConnectionH
        mov eax, ebx
        call sub_71E380
        pop edi
        pop esi
        pop ebx
        add esp, 10h
        ret 4
        L6EF9C8:
        or eax, 0FFFFFFFFh
        mov esi, ebx
        call sub_717960
        L6EF9D2:
        pop edi
        pop esi
        pop ebx
        add esp, 10h
        ret 4
    }
}
