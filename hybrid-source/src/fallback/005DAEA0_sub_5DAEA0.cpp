// Fallback naked assembly for 0x005DAEA0 (sub_5DAEA0).
extern "C" int dword_819528;
extern "C" void sub_5DA8D0();
extern "C" void sub_5DA960();
extern "C" void sub_69F9F0();
extern "C" void sub_6DBEE0();

extern "C" __declspec(naked) void sub_5DAEA0()
{
    __asm
    {
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov eax, dword ptr [edi+0Ch]
        test eax, eax
        mov esi, ecx
        jz L5DAEBB
        mov ecx, eax
        mov eax, dword ptr [ecx]
        call dword ptr [eax+1Ch]
        mov ebx, eax
        jmp L5DAEBD
        L5DAEBB:
        xor ebx, ebx
        L5DAEBD:
        cmp dword ptr [edi+10h], 2DDFE89h
        jnz L5DAEFF
        mov ecx, dword ptr [esi+64h]
        test ecx, ecx
        jz L5DAEDB
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        mov dword ptr [esi+64h], 0
        L5DAEDB:
        call sub_5DA8D0
        mov eax, dword ptr [esi]
        push 0
        push 0
        mov ecx, esi
        call dword ptr [eax+30h]
        push 3E8h
        push 2DDFE89h
        push esi
        xor edx, edx
        xor ecx, ecx
        call sub_69F9F0
        L5DAEFF:
        cmp dword ptr [edi+10h], 12345604h
        jnz L5DAF39
        cmp ebx, 5000h
        jnz L5DAF39
        mov cl, byte ptr [esi+91h]
        mov ebx, dword ptr [esi]
        test cl, cl
        setz cl
        push 1
        mov byte ptr [esi+91h], cl
        push 1
        mov ecx, offset dword_819528
        mov eax, esi
        call sub_5DA960
        push eax
        mov ecx, esi
        call dword ptr [ebx+8]
        L5DAF39:
        push edi
        mov ecx, esi
        call sub_6DBEE0
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
