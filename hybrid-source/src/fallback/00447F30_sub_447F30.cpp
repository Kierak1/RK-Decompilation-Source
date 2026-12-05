// Fallback naked assembly for 0x00447F30 (sub_447F30).
extern "C" int SEH_7A6128;
extern "C" void sub_412D30();
extern "C" void sub_446700();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_447F30()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A6128
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24h
        push ebx
        push ebp
        xor ebp, ebp
        push esi
        push edi
        mov dword ptr [esp+10h], ebp
        mov dword ptr [esp+24h], ebp
        mov dword ptr [esp+28h], ebp
        mov dword ptr [esp+2Ch], ebp
        mov dword ptr [esp+30h], ebp
        lea edi, [esp+48h]
        lea eax, [esp+20h]
        mov dword ptr [esp+3Ch], ebp
        call sub_412D30
        mov edx, dword ptr [esp+30h]
        cmp edx, ebp
        jz $+204
        nop
        L447F80:
        mov ecx, dword ptr [esp+2Ch]
        mov edi, dword ptr [esp+28h]
        cmp edi, ecx
        mov eax, ecx
        ja L447F90
        sub eax, edi
        L447F90:
        cmp edx, ebp
        mov esi, dword ptr [esp+24h]
        mov eax, dword ptr [esi+eax*4]
        mov esi, dword ptr [eax]
        mov ebx, dword ptr [eax+4]
        mov eax, dword ptr [eax+8]
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+1Ch], eax
        jz L447FC3
        inc ecx
        cmp edi, ecx
        mov dword ptr [esp+2Ch], ecx
        ja L447FB8
        mov dword ptr [esp+2Ch], ebp
        L447FB8:
        dec edx
        mov dword ptr [esp+30h], edx
        jnz L447FC3
        mov dword ptr [esp+2Ch], ebp
        L447FC3:
        mov edx, dword ptr [esp+44h]
        sub esp, 0Ch
        mov ecx, esp
        mov dword ptr [ecx], esi
        mov dword ptr [ecx+4], ebx
        push edx
        mov dword ptr [ecx+8], eax
        call sub_446700
        test al, al
        jz L448039
        mov ecx, dword ptr [esp+10h]
        mov ebp, dword ptr [esp+54h]
        inc ecx
        sub esi, ebp
        lea edi, [esp+14h]
        lea eax, [esp+20h]
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], esi
        call sub_412D30
        add ebp, ebp
        add esi, ebp
        lea eax, [esp+20h]
        mov dword ptr [esp+14h], esi
        call sub_412D30
        mov eax, dword ptr [esp+54h]
        sub esi, eax
        sub ebx, eax
        lea eax, [esp+20h]
        mov dword ptr [esp+14h], esi
        mov dword ptr [esp+18h], ebx
        call sub_412D30
        add ebx, ebp
        lea eax, [esp+20h]
        mov dword ptr [esp+18h], ebx
        call sub_412D30
        xor ebp, ebp
        L448039:
        mov edx, dword ptr [esp+30h]
        cmp edx, ebp
        jnz $-191
        L448045:
        lea esi, [esp+20h]
        call sub_5AFA40
        mov ecx, dword ptr [esp+34h]
        mov eax, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 30h
        ret
    }
}
