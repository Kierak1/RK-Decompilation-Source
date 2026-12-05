// Fallback naked assembly for 0x0049FD20 (sub_49FD20).
extern "C" int dword_809298;
extern "C" int dword_8F3768;
extern "C" int dword_A6FA54;
extern "C" void sub_49F910();
extern "C" void sub_49FA30();
extern "C" void sub_49FB50();
extern "C" void sub_524C10();

extern "C" __declspec(naked) void sub_49FD20()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        mov eax, dword ptr dword_809298
        mov ecx, dword ptr dword_A6FA54
        lea eax, [eax+eax*4]
        mov edx, dword ptr [ecx+eax*4+8]
        lea eax, [ecx+eax*4]
        mov ecx, dword ptr [eax+0Ch]
        cmp edx, ecx
        push esi
        push edi
        ja L49FD46
        sub ecx, edx
        L49FD46:
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [edx+ecx*4]
        mov edi, dword ptr [eax+2Ch]
        mov esi, dword ptr [eax+30h]
        add eax, 2Ch
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [eax+110h]
        push edi
        add ecx, 834h
        mov eax, esi
        call sub_524C10
        imul esi, 0B5h
        sar esi, 8
        sub esi, eax
        push esi
        push edi
        mov ecx, ebx
        call sub_49F910
        mov ecx, dword ptr [ebp+8h]
        push eax
        push ecx
        push ebx
        call sub_49FB50
        mov eax, dword ptr dword_809298
        lea edx, [eax+eax*4]
        mov eax, dword ptr dword_A6FA54
        mov ecx, dword ptr [eax+edx*4+10h]
        lea eax, [eax+edx*4]
        add ecx, dword ptr [eax+0Ch]
        mov edx, dword ptr [eax+8]
        dec ecx
        cmp edx, ecx
        ja L49FDAE
        sub ecx, edx
        L49FDAE:
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+ecx*4]
        mov edi, dword ptr [ecx+2Ch]
        mov esi, dword ptr [ecx+30h]
        mov eax, dword ptr dword_8F3768
        add ecx, 2Ch
        mov ecx, dword ptr [eax+110h]
        push edi
        add ecx, 834h
        mov eax, esi
        call sub_524C10
        imul esi, 0B5h
        sar esi, 8
        sub esi, eax
        push esi
        push edi
        mov ecx, ebx
        call sub_49FA30
        mov ecx, dword ptr [ebp+8h]
        push eax
        push ecx
        push ebx
        call sub_49FB50
        pop edi
        pop esi
        mov esp, ebp
        pop ebp
        ret 4
    }
}
