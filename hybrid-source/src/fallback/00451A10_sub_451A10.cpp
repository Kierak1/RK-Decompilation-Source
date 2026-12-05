// Fallback naked assembly for 0x00451A10 (sub_451A10).
extern "C" int dword_903B04;
extern "C" int off_80DB8C;
extern "C" void sub_451300();
extern "C" void sub_451550();
extern "C" void sub_4517B0();
extern "C" void sub_4C34F0();
extern "C" void sub_6DBC70();
extern "C" void sub_6DBCD0();
extern "C" int unk_A6F094;

extern "C" __declspec(naked) void sub_451A10()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        push edi
        push ebx
        push ebp
        mov eax, 202h
        mov edi, offset unk_A6F094
        mov esi, ecx
        call sub_4C34F0
        cmp eax, 19h
        jz L451A49
        mov eax, dword ptr [esp+14h]
        push ebx
        push ebp
        push eax
        mov ecx, esi
        call sub_6DBC70
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 0Ch
        L451A49:
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        call dword ptr [edx+74h]
        mov ecx, dword ptr off_80DB8C
        push ecx
        mov ebx, eax
        mov eax, dword ptr [esi]
        push 2007013h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [esi]
        mov ebp, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 2007016h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 2007455h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edi, dword ptr [esi+124h]
        mov ecx, dword ptr [esi+110h]
        imul edi, 104h
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esi+60h]
        add edi, ecx
        cmp eax, 2
        jz L451ABB
        push 2
        push esi
        call sub_6DBCD0
        L451ABB:
        cmp ebx, ebp
        jz L451AD9
        cmp ebx, dword ptr [esp+1Ch]
        jz L451AE8
        cmp ebx, dword ptr [esp+18h]
        jz L451AE2
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push ebp
        call dword ptr [edx+78h]
        jmp L451AE2
        L451AD9:
        push 1
        push edi
        push esi
        call sub_451300
        L451AE2:
        cmp dword ptr [esp+1Ch], ebx
        jnz L451AF1
        L451AE8:
        push 1
        push edi
        push esi
        call sub_451550
        L451AF1:
        cmp dword ptr [esp+18h], ebx
        jnz L451B00
        push 1
        push edi
        push esi
        call sub_4517B0
        L451B00:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 0Ch
    }
}
