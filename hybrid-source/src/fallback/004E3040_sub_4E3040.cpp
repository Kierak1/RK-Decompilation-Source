// Fallback naked assembly for 0x004E3040 (sub_4E3040).
extern "C" void sub_4DADF0();
extern "C" void sub_4E4AC0();
extern "C" void sub_4E4C20();
extern "C" void sub_4E5A60();
extern "C" void sub_4E7E20();

extern "C" __declspec(naked) void sub_4E3040()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        mov ebp, dword ptr [esp+14h]
        mov ebx, eax
        mov eax, dword ptr [ebp+8]
        test eax, eax
        push edi
        jnz L4E306C
        mov ecx, dword ptr [ebp+4]
        push ebx
        push 1
        push esi
        mov edi, ebp
        call sub_4E4C20
        pop edi
        pop ebp
        mov eax, esi
        pop ebx
        add esp, 8
        ret 8
        L4E306C:
        mov eax, dword ptr [ebp+4]
        mov ecx, dword ptr [esp+1Ch]
        cmp ecx, dword ptr [eax]
        jnz L4E30A5
        lea edi, [ecx+0Ch]
        push ebx
        call sub_4DADF0
        add esp, 4
        test al, al
        jz L4E31D3
        mov ecx, dword ptr [esp+1Ch]
        push ebx
        push 1
        push esi
        mov edi, ebp
        call sub_4E4C20
        pop edi
        pop ebp
        mov eax, esi
        pop ebx
        add esp, 8
        ret 8
        L4E30A5:
        cmp ecx, eax
        jnz L4E30E0
        mov eax, dword ptr [eax+8]
        mov dword ptr [esp+1Ch], eax
        add eax, 0Ch
        push eax
        mov edi, ebx
        call sub_4DADF0
        add esp, 4
        test al, al
        jz L4E31D3
        mov ecx, dword ptr [esp+1Ch]
        push ebx
        push 0
        push esi
        mov edi, ebp
        call sub_4E4C20
        pop edi
        pop ebp
        mov eax, esi
        pop ebx
        add esp, 8
        ret 8
        L4E30E0:
        lea edi, [ecx+0Ch]
        push ebx
        call sub_4DADF0
        add esp, 4
        test al, al
        jz L4E3152
        mov eax, dword ptr [esp+1Ch]
        lea edx, [esp+18h]
        mov dword ptr [esp+18h], eax
        call sub_4E7E20
        mov ecx, dword ptr [esp+18h]
        add ecx, 0Ch
        push ecx
        mov edi, ebx
        call sub_4DADF0
        add esp, 4
        test al, al
        jz L4E3152
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [ecx+8]
        mov al, byte ptr [edx+41h]
        test al, al
        mov edi, ebp
        push ebx
        jz L4E313B
        push 0
        push esi
        call sub_4E4C20
        pop edi
        pop ebp
        mov eax, esi
        pop ebx
        add esp, 8
        ret 8
        L4E313B:
        mov ecx, dword ptr [esp+20h]
        push 1
        push esi
        call sub_4E4C20
        pop edi
        pop ebp
        mov eax, esi
        pop ebx
        add esp, 8
        ret 8
        L4E3152:
        mov eax, dword ptr [esp+1Ch]
        add eax, 0Ch
        push eax
        mov edi, ebx
        call sub_4DADF0
        add esp, 4
        test al, al
        jz L4E31D3
        mov edi, dword ptr [esp+1Ch]
        lea edx, [esp+18h]
        mov dword ptr [esp+18h], edi
        call sub_4E5A60
        mov eax, dword ptr [ebp+4]
        mov ecx, dword ptr [esp+18h]
        cmp ecx, eax
        jz L4E319C
        lea edi, [ecx+0Ch]
        push ebx
        call sub_4DADF0
        add esp, 4
        test al, al
        jz L4E31D3
        mov edi, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+18h]
        L4E319C:
        mov eax, dword ptr [edi+8]
        mov dl, byte ptr [eax+41h]
        test dl, dl
        push ebx
        jz L4E31BE
        push 0
        mov ecx, edi
        push esi
        mov edi, ebp
        call sub_4E4C20
        pop edi
        pop ebp
        mov eax, esi
        pop ebx
        add esp, 8
        ret 8
        L4E31BE:
        push 1
        push esi
        mov edi, ebp
        call sub_4E4C20
        pop edi
        pop ebp
        mov eax, esi
        pop ebx
        add esp, 8
        ret 8
        L4E31D3:
        push ebx
        push ebp
        lea ebx, [esp+14h]
        call sub_4E4AC0
        mov ecx, dword ptr [eax]
        pop edi
        pop ebp
        mov dword ptr [esi], ecx
        mov eax, esi
        pop ebx
        add esp, 8
        ret 8
    }
}
