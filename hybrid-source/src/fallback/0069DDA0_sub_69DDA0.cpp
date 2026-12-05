// Fallback naked assembly for 0x0069DDA0 (sub_69DDA0).
extern "C" __declspec(naked) void sub_69DDA0()
{
    __asm
    {
        mov eax, dword ptr [ecx+4]
        test eax, eax
        jz L69DDFA
        mov edx, dword ptr [eax+18h]
        test edx, edx
        mov edx, dword ptr [esp+4h]
        jz L69DDBB
        mov eax, dword ptr [eax+34h]
        test eax, eax
        jz L69DDBB
        mov dword ptr [edx], eax
        L69DDBB:
        mov eax, dword ptr [ecx+4]
        push esi
        mov esi, dword ptr [eax+18h]
        test esi, esi
        pop esi
        jz L69DDEE
        push ebx
        mov bl, byte ptr [eax+1Ch]
        test bl, bl
        pop ebx
        jz L69DDDF
        mov eax, dword ptr [eax+2Ch]
        test eax, eax
        jnz L69DDF8
        mov eax, dword ptr [ecx+14h]
        mov dword ptr [edx], eax
        ret 4
        L69DDDF:
        mov eax, dword ptr [eax+30h]
        test eax, eax
        jnz L69DDF8
        mov ecx, dword ptr [ecx+18h]
        mov dword ptr [edx], ecx
        ret 4
        L69DDEE:
        mov eax, dword ptr [eax+28h]
        test eax, eax
        jnz L69DDF8
        mov eax, dword ptr [ecx+10h]
        L69DDF8:
        mov dword ptr [edx], eax
        L69DDFA:
        ret 4
    }
}
