// Fallback naked assembly for 0x0060A5F0 (sub_60A5F0).
extern "C" void _sprintf();
extern "C" char aHandleD_1;
extern "C" char aSCvxpersistent;
extern "C" char asc_7B82A0;
extern "C" unsigned char byte_8D9130;
extern "C" int off_809938;
extern "C" void sub_405520();
extern "C" void sub_405620();

extern "C" __declspec(naked) void sub_60A5F0()
{
    __asm
    {
        push ebx
        push esi
        mov esi, ecx
        mov edx, dword ptr [esi+30h]
        mov eax, 1
        mov ecx, offset asc_7B82A0
        call sub_405520
        mov ebx, dword ptr [esi+30h]
        push 0
        lea ecx, [esi+14h]
        or eax, 0FFFFFFFFh
        call sub_405620
        mov eax, dword ptr [esp+10h]
        push eax
        push offset aSCvxpersistent
        push (offset byte_8D9130+8800h)
        call _sprintf
        mov eax, 8E1930h
        add esp, 0Ch
        lea edx, [eax+1]
        L60A635:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L60A635
        sub eax, edx
        mov edx, dword ptr [esi+30h]
        mov ecx, 8E1930h
        call sub_405520
        mov eax, dword ptr [esp+0Ch]
        test eax, eax
        pop esi
        pop ebx
        jz L60A68A
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L60A68A
        mov edx, dword ptr off_809938
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L60A68A
        movzx eax, word ptr [eax+8]
        push eax
        push offset aHandleD_1
        push (offset byte_8D9130+8800h)
        call _sprintf
        add esp, 0Ch
        L60A68A:
        xor eax, eax
        ret 0Ch
    }
}
