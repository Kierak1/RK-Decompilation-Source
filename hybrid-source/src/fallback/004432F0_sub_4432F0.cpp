// Fallback naked assembly for 0x004432F0 (sub_4432F0).
extern "C" int SEH_79B55B;
extern "C" void _sprintf();
extern "C" char aAttacktargetmi;
extern "C" char aStratYellowMin;
extern "C" int dword_8F3730;
extern "C" void sub_401B20();
extern "C" void sub_424810();
extern "C" void sub_43FC10();
extern "C" void sub_440280();
extern "C" void sub_4E6020();

extern "C" __declspec(naked) void sub_4432F0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79B55B
        mov eax, dword ptr fs:[0]
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        sub esp, 204h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+220h]
        mov ebx, ecx
        mov dword ptr [esi], eax
        mov dword ptr [esi+4], ebx
        mov eax, dword ptr [ebx+0ACh]
        cmp eax, 10h
        push edi
        jge L443343
        mov ecx, dword ptr dword_8F3730
        imul eax, 5FCh
        lea eax, [eax+ecx+4C0h]
        xor edi, edi
        jmp L443347
        L443343:
        xor edi, edi
        xor eax, eax
        L443347:
        mov eax, dword ptr [eax+0ACh]
        mov eax, dword ptr [eax+154h]
        mov ecx, dword ptr [esp+230h]
        mov dword ptr [esi+8], eax
        mov eax, dword ptr [esp+22Ch]
        mov dword ptr [esi+0Ch], edx
        mov edx, dword ptr [esp+234h]
        mov dword ptr [esi+14h], eax
        mov eax, dword ptr [esp+238h]
        mov dword ptr [esi+18h], ecx
        mov ecx, dword ptr [esp+23Ch]
        mov dword ptr [esi+1Ch], edx
        mov dword ptr [esi+20h], eax
        mov dword ptr [esi+28h], ecx
        call sub_4E6020
        mov dword ptr [esi+30h], eax
        mov byte ptr [eax+11h], 1
        mov eax, dword ptr [esi+30h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+30h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+30h]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+34h], edi
        mov dword ptr [esp+21Ch], edi
        mov dword ptr [esi+10h], 0FFFB6C20h
        mov dword ptr [esi+40h], edi
        mov eax, dword ptr [ebx+0ACh]
        cmp eax, 10h
        jge L4433DA
        mov edx, dword ptr dword_8F3730
        imul eax, 5FCh
        lea edi, [eax+edx+4C0h]
        L4433DA:
        mov edi, dword ptr [edi+0ACh]
        lea eax, [ebx+24h]
        call sub_440280
        mov ebx, offset aAttacktargetmi
        mov ebp, eax
        call sub_424810
        imul ebp, eax
        mov eax, dword ptr [esi+28h]
        push eax
        push ebp
        lea ecx, [esp+1Ch]
        push offset aStratYellowMin
        xor ebx, ebx
        push ecx
        mov dword ptr [esi+24h], ebp
        mov byte ptr [esi+3Ch], bl
        call _sprintf
        sub esp, 0Ch
        mov ecx, esp
        lea eax, [esp+30h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        mov dword ptr [esp+2Ch], esp
        mov byte ptr [ecx+4], bl
        lea edi, [eax+1]
        L443430:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L443430
        sub eax, edi
        push eax
        lea edx, [esp+34h]
        push edx
        call sub_401B20
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+0F4h]
        push ecx
        call sub_43FC10
        mov eax, dword ptr [esi+8]
        cmp eax, 10h
        jge L443473
        mov edx, dword ptr dword_8F3730
        imul eax, 5FCh
        lea eax, [eax+edx+4C0h]
        mov dword ptr [esi+38h], eax
        jmp L443476
        L443473:
        mov dword ptr [esi+38h], ebx
        L443476:
        mov ecx, dword ptr [esp+214h]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 210h
        ret 1Ch
    }
}
