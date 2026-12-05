// Fallback naked assembly for 0x006F9E80 (sub_6F9E80).
extern "C" void _malloc();
extern "C" void _strncpy();
extern "C" int j___stricmp;
extern "C" int nullsub_1;
extern "C" int sub_6F9C90;
extern "C" int sub_6F9CE0;
extern "C" void sub_700F90();
extern "C" void sub_7010E0();
extern "C" void sub_701120();
extern "C" void sub_701210();

extern "C" __declspec(naked) void sub_6F9E80()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 1ECh
        push ebx
        push esi
        push edi
        push 2
        call _malloc
        mov ebx, eax
        add esp, 4
        test ebx, ebx
        jz L6F9F85
        mov esi, dword ptr [ebp+10h]
        xor eax, eax
        mov byte ptr [ebx], 0
        mov ecx, 79h
        lea edi, [esp+10h]
        rep stosd
        mov eax, dword ptr [ebp+0Ch]
        mov ecx, 0Ch
        lea edi, [esp+114h]
        push 101h
        rep movsd
        push eax
        lea ecx, [esp+18h]
        push ecx
        call _strncpy
        push offset nullsub_1
        push offset sub_6F9CE0
        push offset sub_6F9C90
        push 2
        push 3Dh
        push 190h
        mov byte ptr [esp+134h], 0
        call sub_701120
        xor ecx, ecx
        add esp, 24h
        cmp eax, ecx
        mov dword ptr [esp+144h], eax
        jz L6F9F85
        mov edi, dword ptr [ebp+8h]
        mov esi, dword ptr [edi+990h]
        cmp esi, ecx
        mov dword ptr [esp+168h], ecx
        mov dword ptr [esp+16Ch], ebx
        mov dword ptr [esp+170h], ecx
        mov byte ptr [esp+174h], cl
        jz L6F9F72
        mov ebx, dword ptr [esi]
        cmp ebx, ecx
        jz L6F9F72
        mov edx, dword ptr [esi+8]
        mov eax, dword ptr [esi+14h]
        push offset j___stricmp
        push edx
        push eax
        lea ecx, [esp+1Ch]
        push ecx
        call sub_7010E0
        add esp, 10h
        test eax, eax
        jz L6F9F72
        sub eax, dword ptr [esi+14h]
        cdq
        idiv dword ptr [esi+8]
        cmp eax, 0FFFFFFFFh
        jz L6F9F72
        mov esi, dword ptr [edi+990h]
        mov edx, eax
        call sub_700F90
        L6F9F72:
        mov edi, dword ptr [edi+98Ch]
        lea edx, [esp+10h]
        push edx
        call sub_701210
        add esp, 4
        L6F9F85:
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
