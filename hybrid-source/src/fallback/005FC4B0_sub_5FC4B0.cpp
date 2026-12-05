// Fallback naked assembly for 0x005FC4B0 (sub_5FC4B0).
extern "C" char aDiffusion;
extern "C" char aFade;
extern "C" char aGravityConst;
extern "C" char aGrow;
extern "C" char aParticleSystem;
extern "C" char aTimescale;
extern "C" char aUsedclass;
extern "C" char aVelocity;
extern "C" void sub_401B20();
extern "C" void sub_458AE0();
extern "C" void sub_56D270();
extern "C" void sub_578BD0();
extern "C" void sub_5FC2C0();

extern "C" __declspec(naked) void sub_5FC4B0()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        push esi
        push edi
        mov esi, ecx
        call sub_578BD0
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        xor ebx, ebx
        push 15h
        mov ebp, 0Fh
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push offset aParticleSystem
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov edi, dword ptr [esi+3Ch]
        call sub_56D270
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 0Dh
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push offset aGravityConst
        mov dword ptr [esp+34h], eax
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov edi, dword ptr [esi+3Ch]
        call sub_56D270
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        mov dword ptr [esi+370h], eax
        push 9
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push offset aDiffusion
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov edi, dword ptr [esi+3Ch]
        call sub_56D270
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        mov dword ptr [esi+36Ch], eax
        push 8
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push offset aVelocity
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov edi, dword ptr [esi+3Ch]
        call sub_56D270
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        mov dword ptr [esi+374h], eax
        push 9
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push offset aTimescale
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov edi, dword ptr [esi+3Ch]
        call sub_56D270
        mov dword ptr [esi+378h], eax
        mov eax, dword ptr [esp+10h]
        xor edi, edi
        cmp eax, ebx
        jle L5FC644
        align 16
        L5FC5B0:
        lea eax, [esi+300h]
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push 0Ah
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push offset aUsedclass
        mov byte ptr [ecx+4], bl
        call sub_401B20
        push esi
        mov ecx, edi
        call sub_5FC2C0
        lea eax, [esi+310h]
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push 5
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push offset aFade
        mov byte ptr [ecx+4], bl
        call sub_401B20
        push esi
        mov ecx, edi
        call sub_5FC2C0
        lea eax, [esi+320h]
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push 5
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push offset aGrow
        mov byte ptr [ecx+4], bl
        call sub_401B20
        push esi
        mov ecx, edi
        call sub_5FC2C0
        mov eax, dword ptr [esp+10h]
        inc edi
        cmp edi, eax
        jl L5FC5B0
        L5FC644:
        mov ecx, dword ptr [esp+10h]
        sub esp, 1Ch
        mov eax, esp
        mov dword ptr [eax+18h], ebp
        mov dword ptr [eax+14h], ebx
        lea edi, [esi+330h]
        mov dword ptr [esp+30h], esp
        mov byte ptr [eax+4], bl
        call sub_458AE0
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
