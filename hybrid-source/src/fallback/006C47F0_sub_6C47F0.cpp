// Fallback naked assembly for 0x006C47F0 (sub_6C47F0).
extern "C" void sub_6C41B0();
extern "C" void sub_6C4410();
extern "C" void sub_6C44F0();
extern "C" void sub_6C4680();

extern "C" __declspec(naked) void sub_6C47F0()
{
    __asm
    {
        sub esp, 0Ch
        push esi
        push edi
        mov edi, dword ptr [esp+18h]
        push 0
        mov esi, eax
        mov ecx, dword ptr [esi+1Ch]
        mov eax, dword ptr [ecx]
        push 4
        add edi, 0FFFFFFFCh
        push edi
        lea edx, [esp+14h]
        push edx
        call dword ptr [eax+10h]
        test eax, eax
        jnz L6C4963
        mov ecx, dword ptr [esi+34h]
        mov eax, dword ptr [esp+8h]
        lea eax, [ecx+eax+3]
        xor edx, edx
        div ecx
        push ebx
        push ebp
        mov ebp, dword ptr [esi+44h]
        imul eax, ecx
        cmp edi, ebp
        mov dword ptr [esp+10h], eax
        jz L6C48BC
        mov edx, dword ptr [esi+24h]
        mov ecx, dword ptr [edx]
        cmp ecx, ebp
        ja L6C485A
        mov ebx, dword ptr [edx+4]
        cmp ebx, eax
        jnb L6C48BC
        add ebx, ecx
        cmp edi, ebx
        jbe L6C48BC
        cmp ecx, ebp
        ja L6C485A
        mov ebp, dword ptr [edx+4]
        add ebp, ecx
        L6C485A:
        mov edx, dword ptr [esp+28h]
        mov eax, dword ptr [esp+24h]
        lea ecx, [esp+20h]
        push ecx
        push 400h
        push edx
        push eax
        push ebp
        lea edi, [esp+2Ch]
        lea ebx, [esp+28h]
        call sub_6C4410
        test eax, eax
        jnz L6C4961
        mov ecx, dword ptr [esi+44h]
        mov eax, dword ptr [esp+10h]
        mov edi, dword ptr [esp+18h]
        add ecx, eax
        call sub_6C41B0
        mov edx, dword ptr [esp+14h]
        mov ebx, dword ptr [esp+24h]
        push edx
        mov ecx, eax
        push ebx
        push edi
        mov edi, ecx
        mov eax, ebp
        mov ecx, esi
        call sub_6C44F0
        test eax, eax
        jnz L6C4961
        mov eax, dword ptr [esp+10h]
        jmp L6C48C0
        L6C48BC:
        mov ebx, dword ptr [esp+24h]
        L6C48C0:
        mov edi, dword ptr [esp+20h]
        mov edx, dword ptr [esi+44h]
        add edi, 0FFFFFFFCh
        cmp edi, edx
        jz L6C48F0
        mov ecx, dword ptr [esi+24h]
        mov ebp, dword ptr [ecx]
        cmp ebp, edx
        ja L6C48E4
        mov ecx, dword ptr [ecx+4]
        cmp ecx, eax
        jnb L6C48F0
        add ecx, ebp
        cmp edi, ecx
        jbe L6C48F0
        L6C48E4:
        pop ebp
        pop ebx
        pop edi
        xor eax, eax
        pop esi
        add esp, 0Ch
        ret 0Ch
        L6C48F0:
        mov eax, dword ptr [esp+20h]
        mov dword ptr [ebx], eax
        mov ecx, dword ptr [esi+24h]
        mov eax, dword ptr [ecx+4]
        cmp eax, 400h
        mov dword ptr [esp+14h], 1
        jb L6C4910
        mov eax, 400h
        L6C4910:
        mov edx, dword ptr [esp+28h]
        mov ecx, dword ptr [esi+40h]
        push eax
        push edx
        lea eax, [esp+1Ch]
        push eax
        push ebx
        push ecx
        lea ebx, [esp+24h]
        call sub_6C4680
        cmp edi, dword ptr [esi+44h]
        mov ebx, dword ptr [esp+14h]
        jz L6C4949
        mov edx, dword ptr [esp+24h]
        mov eax, dword ptr [esp+10h]
        push ebx
        push edx
        push eax
        mov eax, edi
        mov edi, dword ptr [esi+24h]
        mov ecx, esi
        call sub_6C44F0
        L6C4949:
        test eax, eax
        jnz L6C4961
        mov edi, dword ptr [esi+40h]
        mov edx, dword ptr [esi+44h]
        mov ecx, dword ptr [esp+10h]
        add edi, ebx
        add edx, ecx
        mov dword ptr [esi+40h], edi
        mov dword ptr [esi+44h], edx
        L6C4961:
        pop ebp
        pop ebx
        L6C4963:
        pop edi
        pop esi
        add esp, 0Ch
        ret 0Ch
    }
}
