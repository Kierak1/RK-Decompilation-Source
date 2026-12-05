// Fallback naked assembly for 0x0048AB50 (sub_48AB50).
extern "C" char aCurmapGroups_0;
extern "C" int dword_903790;
extern "C" int off_7BF058;
extern "C" void sub_401B20();
extern "C" void sub_46B420();
extern "C" void sub_46B7B0();
extern "C" void sub_48B650();
extern "C" void sub_552FE0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_48AB50()
{
    __asm
    {
        sub esp, 0Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        push esi
        push edi
        push 0ACh
        call sub_76B750
        mov ecx, eax
        xor ebx, ebx
        add esp, 4
        cmp ecx, ebx
        jz L48AB7E
        mov eax, 1
        call sub_552FE0
        mov esi, eax
        jmp L48AB80
        L48AB7E:
        xor esi, esi
        L48AB80:
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+1Ch]
        sub esp, 1Ch
        mov ecx, esp
        mov eax, ebp
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        mov dword ptr [esp+2Ch], esp
        mov byte ptr [ecx+4], bl
        lea edi, [eax+1]
        L48ABA2:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L48ABA2
        sub eax, edi
        push eax
        push ebp
        call sub_401B20
        mov edx, dword ptr dword_903790
        mov ecx, esi
        call sub_48B650
        push 3
        lea ecx, [esp+18h]
        push ecx
        push offset aCurmapGroups_0
        mov dword ptr [esp+20h], offset off_7BF058
        mov dword ptr [esp+24h], esi
        call sub_46B420
        push 1
        mov ebx, offset aCurmapGroups_0
        call sub_46B7B0
        add esp, 10h
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
    }
}
