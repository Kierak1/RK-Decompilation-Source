// Fallback naked assembly for 0x0068A2A0 (sub_68A2A0).
extern "C" void sub_685F00();

extern "C" __declspec(naked) void sub_68A2A0()
{
    __asm
    {
        push ebx
        mov ebx, eax
        lea eax, [ebx-1]
        cdq
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        sub eax, edx
        push esi
        mov esi, eax
        mov eax, dword ptr [esp+14h]
        sar esi, 1
        cmp eax, ebx
        push edi
        jge L68A355
        L68A2C0:
        mov edx, dword ptr [esp+1Ch]
        sub esp, 14h
        lea eax, [esi+esi*4]
        lea edi, [ebp+eax*4+0]
        mov eax, dword ptr [esp+34h]
        mov ecx, esp
        mov dword ptr [ecx], edx
        mov edx, dword ptr [esp+38h]
        mov dword ptr [ecx+4], eax
        mov eax, dword ptr [esp+3Ch]
        mov dword ptr [ecx+8], edx
        mov edx, dword ptr [esp+40h]
        mov dword ptr [ecx+0Ch], eax
        mov dword ptr [ecx+10h], edx
        sub esp, 14h
        mov eax, edi
        mov edx, dword ptr [eax]
        mov ecx, esp
        mov dword ptr [ecx], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [eax+8]
        mov dword ptr [ecx+8], edx
        mov edx, dword ptr [eax+0Ch]
        mov eax, dword ptr [eax+10h]
        mov dword ptr [ecx+0Ch], edx
        mov dword ptr [ecx+10h], eax
        call sub_685F00
        test al, al
        jz L68A355
        mov edx, dword ptr [edi]
        lea ecx, [ebx+ebx*4]
        mov dword ptr [ebp+ecx*4+0], edx
        lea eax, [ebp+ecx*4+0]
        mov ecx, dword ptr [edi+4]
        mov dword ptr [eax+4], ecx
        mov edx, dword ptr [edi+8]
        mov dword ptr [eax+8], edx
        mov ecx, dword ptr [edi+0Ch]
        mov dword ptr [eax+0Ch], ecx
        mov edx, dword ptr [edi+10h]
        mov dword ptr [eax+10h], edx
        lea eax, [esi-1]
        cdq
        sub eax, edx
        sar eax, 1
        mov ebx, esi
        mov esi, eax
        cmp dword ptr [esp+18h], ebx
        jl L68A2C0
        L68A355:
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+20h]
        lea eax, [ebx+ebx*4]
        lea eax, [ebp+eax*4+0]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+24h]
        pop edi
        mov dword ptr [eax+4], edx
        mov edx, dword ptr [esp+24h]
        mov dword ptr [eax+8], ecx
        mov ecx, dword ptr [esp+28h]
        pop esi
        pop ebp
        mov dword ptr [eax+0Ch], edx
        mov dword ptr [eax+10h], ecx
        pop ebx
        ret
    }
}
