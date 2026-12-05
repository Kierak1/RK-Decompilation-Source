// Fallback naked assembly for 0x006BD700 (sub_6BD700).
extern "C" int CloseHandle;
extern "C" int DeleteCriticalSection;
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int SEH_7938A8;
extern "C" int TerminateThread;
extern "C" int dword_8EBA68;
extern "C" int dword_913BEC;
extern "C" int dword_913C04;
extern "C" void j__free();
extern "C" int off_7DEB2C;
extern "C" int off_7DEB34;
extern "C" int off_7DEC9C;
extern "C" int off_7DECA4;
extern "C" void sub_6B4D40();
extern "C" void sub_6CD820();

extern "C" __declspec(naked) void sub_6BD700()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7938A8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7DEB34
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], offset off_7DEB2C
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-160h]
        mov dword ptr [esp+4h], edi
        mov dword ptr [eax+edi], ecx
        mov dword ptr [esp+10h], 0
        mov eax, dword ptr [edi+124h]
        test eax, eax
        jz L6BD77D
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L6BD76F
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6BD76F:
        mov ecx, dword ptr [edi+124h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L6BD77D:
        push ebx
        push esi
        lea esi, [edi+138h]
        push esi
        call dword ptr [EnterCriticalSection]
        mov edx, dword ptr [edi+150h]
        push 0
        push edx
        call dword ptr [TerminateThread]
        mov eax, dword ptr [edi+150h]
        mov ebx, dword ptr CloseHandle
        push eax
        call ebx
        push esi
        call dword ptr [LeaveCriticalSection]
        mov ecx, dword ptr [edi+154h]
        push ecx
        call ebx
        push esi
        call dword ptr [DeleteCriticalSection]
        mov esi, dword ptr [edi+15Ch]
        test esi, esi
        jz L6BD7D9
        call sub_6CD820
        push esi
        call j__free
        add esp, 4
        L6BD7D9:
        mov esi, dword ptr [edi+130h]
        test esi, esi
        jz L6BD7F1
        call sub_6CD820
        push esi
        call j__free
        add esp, 4
        L6BD7F1:
        mov esi, dword ptr [edi+134h]
        test esi, esi
        jz L6BD809
        call sub_6CD820
        push esi
        call j__free
        add esp, 4
        L6BD809:
        mov eax, dword ptr dword_913BEC
        test eax, eax
        pop esi
        pop ebx
        jnz L6BD828
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6BD828:
        mov ecx, dword ptr [edi+1Ch]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L6BD850
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6BD850:
        mov ecx, dword ptr [edi+18h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esp+10h], 0FFFFFFFFh
        mov edx, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7DECA4
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+edi+4], offset off_7DEC9C
        mov ecx, dword ptr [edi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-18h]
        mov dword ptr [eax+edi], edx
        mov eax, dword ptr dword_913BEC
        test eax, eax
        mov dword ptr dword_913C04, 0
        jnz L6BD8AA
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6BD8AA:
        mov ecx, dword ptr [edi+8]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov ecx, dword ptr [esp+8h]
        pop edi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
