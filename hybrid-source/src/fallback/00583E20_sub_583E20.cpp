// Fallback naked assembly for 0x00583E20 (sub_583E20).
extern "C" char aDefitemholder;
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_86C708;
extern "C" int off_809510;
extern "C" void sub_417320();
extern "C" void sub_520490();
extern "C" void sub_5694A0();
extern "C" void sub_5728B0();

extern "C" __declspec(naked) void sub_583E20()
{
    __asm
    {
        sub esp, 8
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+18h]
        mov esi, ecx
        mov eax, dword ptr [esi]
        push edi
        call dword ptr [eax+13Ch]
        mov ebp, eax
        test ebp, ebp
        jz L583F5F
        mov edx, dword ptr [esi]
        push 0
        push edi
        mov ecx, esi
        call dword ptr [edx+138h]
        mov eax, dword ptr [ebp+10h]
        mov ecx, dword ptr [eax+6Ch]
        add eax, 54h
        cmp ecx, 10h
        jb L583E5F
        mov eax, dword ptr [eax+4]
        jmp L583E62
        L583E5F:
        add eax, 4
        L583E62:
        mov ecx, dword ptr dword_86C708
        mov edx, eax
        call sub_417320
        mov edi, eax
        test edi, edi
        jnz L583E9D
        mov ecx, dword ptr dword_86C708
        mov edx, offset aDefitemholder
        call sub_417320
        mov edi, eax
        test edi, edi
        jnz L583E9D
        mov eax, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [eax]
        pop edi
        pop esi
        pop ebp
        add esp, 8
        ret 0Ch
        L583E9D:
        push ebx
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, edi
        call sub_5728B0
        mov eax, dword ptr [esp+1Ch]
        test eax, eax
        jz L583ECF
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L583ECF
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov ebx, eax
        jmp L583ED1
        L583ECF:
        xor ebx, ebx
        L583ED1:
        mov eax, dword ptr [esi+78h]
        mov ecx, dword ptr [eax+8]
        mov edx, dword ptr [ebx]
        push ecx
        mov ecx, ebx
        call dword ptr [edx+0B4h]
        mov ecx, dword ptr [esp+20h]
        or eax, 0FFFFFFFFh
        cmp ecx, eax
        jnz L583F15
        cmp dword ptr [esp+24h], eax
        jnz L583F15
        mov eax, dword ptr [ebx]
        mov edx, dword ptr [esi]
        push 1
        push 1
        lea ecx, [esp+18h]
        push ecx
        mov ecx, esi
        mov dword ptr [esp+28h], eax
        call dword ptr [edx+40h]
        push eax
        mov eax, dword ptr [esp+28h]
        mov ecx, ebx
        call dword ptr [eax+3Ch]
        jmp L583F25
        L583F15:
        mov edx, dword ptr [ebx]
        push 1
        push 1
        lea eax, [esp+28h]
        push eax
        mov ecx, ebx
        call dword ptr [edx+3Ch]
        L583F25:
        mov edx, dword ptr [ebx]
        push ebp
        mov ecx, ebx
        call dword ptr [edx+134h]
        mov ecx, edi
        call sub_5694A0
        mov ecx, dword ptr [eax+0E14h]
        test ecx, ecx
        jz L583F5E
        mov eax, dword ptr dword_81524C
        mov ecx, dword ptr dword_815248
        push 0
        push eax
        push ecx
        push eax
        push ecx
        push 0
        or eax, 0FFFFFFFFh
        xor ecx, ecx
        call sub_520490
        L583F5E:
        pop ebx
        L583F5F:
        pop edi
        pop esi
        pop ebp
        add esp, 8
        ret 0Ch
    }
}
