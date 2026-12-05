// Fallback naked assembly for 0x00565A70 (sub_565A70).
extern "C" void sub_4019A0();
extern "C" void sub_4841A0();
extern "C" void sub_484230();

extern "C" __declspec(naked) void sub_565A70()
{
    __asm
    {
        push ecx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        push edi
        push 0FFFFFFFFh
        push 0
        lea eax, [ebp+8]
        push eax
        lea ecx, [ebx+8]
        call sub_4019A0
        mov cl, byte ptr [ebp+24h]
        mov eax, ebp
        sub eax, ebx
        mov byte ptr [ebx+24h], cl
        lea esi, [ebx+28h]
        mov dword ptr [esp+0Ch], eax
        mov dword ptr [esp+14h], 10h
        jmp L565AA7
        L565AA3:
        mov eax, dword ptr [esp+0Ch]
        L565AA7:
        lea edi, [eax+esi]
        call sub_4841A0
        mov eax, dword ptr [esp+14h]
        add esi, 0C0h
        dec eax
        mov dword ptr [esp+14h], eax
        jnz L565AA3
        lea edi, [ebp+0C28h]
        lea esi, [ebx+0C28h]
        call sub_484230
        mov edx, dword ptr [ebp+0CFCh]
        mov dword ptr [ebx+0CFCh], edx
        mov eax, dword ptr [ebp+0D00h]
        mov dword ptr [ebx+0D00h], eax
        mov ecx, dword ptr [ebp+0D04h]
        mov dword ptr [ebx+0D04h], ecx
        mov edx, dword ptr [ebp+0D08h]
        mov dword ptr [ebx+0D08h], edx
        mov al, byte ptr [ebp+0D0Ch]
        mov byte ptr [ebx+0D0Ch], al
        mov cl, byte ptr [ebp+0D0Dh]
        mov byte ptr [ebx+0D0Dh], cl
        mov edx, dword ptr [ebp+0D10h]
        mov dword ptr [ebx+0D10h], edx
        mov al, byte ptr [ebp+0D14h]
        mov byte ptr [ebx+0D14h], al
        mov ecx, dword ptr [ebp+0D18h]
        pop edi
        mov dword ptr [ebx+0D18h], ecx
        mov edx, dword ptr [ebp+0D1Ch]
        pop esi
        mov dword ptr [ebx+0D1Ch], edx
        mov eax, ebx
        pop ebp
        pop ecx
        ret 4
    }
}
