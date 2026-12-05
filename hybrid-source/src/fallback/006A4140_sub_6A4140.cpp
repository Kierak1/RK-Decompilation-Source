// Fallback naked assembly for 0x006A4140 (sub_6A4140).
extern "C" int Sleep;

extern "C" __declspec(naked) void sub_6A4140()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        lea ebp, [edi+14h]
        L6A4146:
        mov esi, ebp
        cmp dword ptr [esi], 0
        jz L6A4180
        align 16
        L6A4150:
        mov ecx, dword ptr [esi]
        mov ebx, dword ptr [ecx+8]
        mov ecx, dword ptr [ecx+4]
        mov eax, dword ptr [edi+4]
        mov edx, dword ptr [eax]
        push ebx
        push ecx
        push eax
        call dword ptr [edx+38h]
        test eax, eax
        jnz L6A416E
        mov esi, dword ptr [esi]
        add esi, 0Ch
        jmp L6A417B
        L6A416E:
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [ecx+0Ch]
        mov dword ptr [esi], edx
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L6A417B:
        cmp dword ptr [esi], 0
        jnz L6A4150
        L6A4180:
        cmp dword ptr [ebp+0], 0
        jz L6A4198
        mov al, byte ptr [esp+10h]
        test al, al
        jz L6A4198
        push 32h
        call dword ptr [Sleep]
        jmp L6A4146
        L6A4198:
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        ret 4
    }
}
