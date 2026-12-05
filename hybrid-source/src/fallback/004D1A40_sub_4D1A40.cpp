// Fallback naked assembly for 0x004D1A40 (sub_4D1A40).
extern "C" int SEH_7A05F2;
extern "C" char aBldCancelCmd;
extern "C" char aBuildingUpgrad_0;
extern "C" char aBuildingUpgrad_1;
extern "C" char aBuilding_0;
extern "C" char aCannotDie;
extern "C" char aDyingBuilding;
extern "C" char aFiresmoke;
extern "C" char aFiresmokes;
extern "C" char aFoundationTran;
extern "C" char aGtLastfired;
extern "C" char aGuardToSpawn;
extern "C" char aIndestructible;
extern "C" char aInstantProgres;
extern "C" char aLsaGround;
extern "C" char aLsaWater;
extern "C" char aRallyPoint;
extern "C" char aUsername;
extern "C" char aVisibleHeight;
extern "C" int dword_8F3704;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_422800();
extern "C" void sub_4448F0();
extern "C" void sub_4D1070();
extern "C" void sub_4D5090();
extern "C" void sub_56D190();
extern "C" void sub_582DD0();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" int unk_A6F0D8;

extern "C" __declspec(naked) void sub_4D1A40()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A05F2
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 48h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+64h]
        push edi
        lea eax, [esp+2Ch]
        mov ebp, ecx
        push eax
        mov ebx, offset aBuilding_0
        mov ecx, esi
        call sub_6051E0
        xor ebx, ebx
        push esi
        mov ecx, ebp
        mov dword ptr [esp+64h], ebx
        call sub_582DD0
        mov edx, dword ptr [esi]
        push offset aGtLastfired
        lea eax, [ebp+3E4h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        push offset aLsaGround
        lea eax, [ebp+398h]
        push eax
        mov ecx, esi
        call dword ptr [edx+3Ch]
        mov edx, dword ptr [esi]
        push offset aLsaWater
        lea eax, [ebp+39Ah]
        push eax
        mov ecx, esi
        call dword ptr [edx+3Ch]
        mov edx, dword ptr [esi]
        push offset aUsername
        lea eax, [ebp+300h]
        push eax
        mov ecx, esi
        call dword ptr [edx+28h]
        mov edx, dword ptr [esi]
        push offset aCannotDie
        lea eax, [ebp+388h]
        push eax
        mov ecx, esi
        call dword ptr [edx+50h]
        mov edx, dword ptr [esi]
        push offset aIndestructible
        lea eax, [ebp+389h]
        push eax
        mov ecx, esi
        call dword ptr [edx+50h]
        mov edx, dword ptr [esi]
        push offset aVisibleHeight
        lea eax, [ebp+39Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+3Ch]
        mov edx, dword ptr [esi]
        push offset aInstantProgres
        lea eax, [ebp+38Ah]
        push eax
        mov ecx, esi
        call dword ptr [edx+50h]
        mov edx, dword ptr [esi]
        push offset aRallyPoint
        lea eax, [ebp+38Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+18h]
        mov edx, dword ptr [esi]
        push offset aBuildingUpgrad_0
        lea eax, [ebp+390h]
        push eax
        mov ecx, esi
        call dword ptr [edx+18h]
        mov edx, dword ptr [esi]
        push offset aBuildingUpgrad_1
        lea eax, [ebp+394h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        push offset aDyingBuilding
        lea eax, [ebp+39Eh]
        push eax
        mov ecx, esi
        call dword ptr [edx+18h]
        push offset aFiresmoke
        lea ecx, [ebp+37Ch]
        push ecx
        push esi
        mov ecx, offset aFiresmokes
        call sub_4D5090
        mov eax, dword ptr [esi+10h]
        add esp, 0Ch
        cmp eax, 1
        jnz $+211
        call sub_4D1070
        mov dx, word ptr [ebp+8]
        lea eax, [esp+68h]
        push eax
        mov eax, offset unk_A6F0D8
        mov byte ptr [ebp+364h], bl
        mov word ptr [esp+6Ch], dx
        call sub_422800
        mov eax, 0Fh
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        lea ecx, [esp+10h]
        push ecx
        sub esp, 1Ch
        mov byte ptr [esp+80h], 1
        mov ecx, esp
        mov dword ptr [esp+88h], esp
        push 0Eh
        mov dword ptr [ecx+18h], eax
        mov dword ptr [ecx+14h], ebx
        push offset aBldCancelCmd
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov edi, dword ptr [ebp+3Ch]
        call sub_56D190
        cmp al, bl
        mov edi, 10h
        jz L4D1C31
        cmp dword ptr [esp+28h], edi
        mov eax, dword ptr [esp+14h]
        jnb L4D1C0C
        lea eax, [esp+14h]
        L4D1C0C:
        mov ecx, dword ptr dword_8F3704
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        cmp eax, ebx
        mov dword ptr [esp+68h], eax
        jl L4D1C31
        lea ebx, [ebp+368h]
        lea eax, [esp+68h]
        call sub_4448F0
        xor ebx, ebx
        L4D1C31:
        mov byte ptr [esp+60h], bl
        cmp dword ptr [esp+28h], edi
        jb L4D1C48
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
        L4D1C48:
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        L4D1C58:
        mov edx, dword ptr [esi]
        push ebx
        lea eax, [ebp+3A0h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push ebx
        lea eax, [ebp+3A4h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push ebx
        lea eax, [ebp+3A8h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push ebx
        lea eax, [ebp+3ACh]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aFoundationTran
        lea eax, [ebp+3E0h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [ebp+3B4h]
        lea ecx, [ebp+3B4h]
        push esi
        call dword ptr [edx+4]
        mov eax, dword ptr [esi]
        push offset aGuardToSpawn
        add ebp, 3ECh
        push ebp
        mov ecx, esi
        call dword ptr [eax+28h]
        lea ecx, [esp+2Ch]
        push ecx
        mov dword ptr [esp+64h], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+58h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 54h
        ret 4
    }
}
