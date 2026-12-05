// Fallback naked assembly for 0x005F0F50 (sub_5F0F50).
extern "C" void sub_5F0ED0();
extern "C" void sub_5F2660();
extern "C" void sub_5F28C0();

extern "C" __declspec(naked) void sub_5F0F50()
{
    __asm
    {
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+0A4h]
        call sub_5F0ED0
        test eax, eax
        jle L5F0FB1
        push ebx
        push ebp
        push esi
        lea esi, [edi+2Ch]
        mov ebx, eax
        align 16
        L5F0F70:
        mov eax, dword ptr [esp+14h]
        push eax
        mov eax, edi
        call sub_5F2660
        lea ecx, [eax+8]
        mov edx, esi
        mov ebp, dword ptr [edx]
        mov dword ptr [ecx], ebp
        mov ebp, dword ptr [edx+4]
        mov dword ptr [ecx+4], ebp
        mov edx, dword ptr [edx+8]
        mov dword ptr [ecx+8], edx
        lea ecx, [eax+14h]
        mov edx, esi
        mov ebp, dword ptr [edx]
        mov dword ptr [ecx], ebp
        mov ebp, dword ptr [edx+4]
        mov dword ptr [ecx+4], ebp
        mov edx, dword ptr [edx+8]
        mov dword ptr [ecx+8], edx
        call sub_5F28C0
        dec ebx
        jnz L5F0F70
        pop esi
        pop ebp
        pop ebx
        L5F0FB1:
        pop edi
        ret 4
    }
}
