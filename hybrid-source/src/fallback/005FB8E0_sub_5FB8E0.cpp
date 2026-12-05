// Fallback naked assembly for 0x005FB8E0 (sub_5FB8E0).
extern "C" char aDelay;
extern "C" char aDiffusion;
extern "C" char aFadeDesc;
extern "C" char aFinished_0;
extern "C" char aGravity;
extern "C" char aGrowDesc;
extern "C" char aLasterror;
extern "C" char aLasttime;
extern "C" char aNormalDesc;
extern "C" char aPsClass;
extern "C" char aSource;
extern "C" char aTargetObj;
extern "C" char aTgtareaCenter;
extern "C" char aTgtareaRadius;
extern "C" char aTimescale;
extern "C" char aVelocity;
extern "C" int hwnd;
extern "C" void sub_401B20();
extern "C" void sub_4CA5B0();
extern "C" void sub_56D270();
extern "C" void sub_582DD0();
extern "C" void sub_5FD400();
extern "C" void sub_60B5C0();

extern "C" __declspec(naked) void sub_5FB8E0()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+10h]
        push edi
        push esi
        mov ebp, ecx
        call sub_582DD0
        mov ecx, dword ptr [ebp+358h]
        mov eax, dword ptr [esi]
        push 0
        push offset aSource
        push ecx
        mov ecx, esi
        call dword ptr [eax+54h]
        push 0
        mov dword ptr [ebp+358h], eax
        mov eax, dword ptr [ebp+35Ch]
        mov edx, dword ptr [esi]
        push offset aTargetObj
        push eax
        mov ecx, esi
        call dword ptr [edx+54h]
        mov dword ptr [ebp+35Ch], eax
        mov edx, dword ptr [esi]
        push offset aTgtareaCenter
        lea eax, [ebp+360h]
        push eax
        mov ecx, esi
        call dword ptr [edx+20h]
        mov edx, dword ptr [esi]
        push offset aTgtareaRadius
        lea eax, [ebp+368h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        lea ecx, [ebp+300h]
        push offset hwnd
        push ecx
        mov ecx, offset aPsClass
        call sub_4CA5B0
        lea edx, [ebp+330h]
        push offset hwnd
        push edx
        mov ecx, offset aNormalDesc
        call sub_4CA5B0
        lea eax, [ebp+310h]
        push offset hwnd
        push eax
        mov ecx, offset aFadeDesc
        call sub_4CA5B0
        lea ecx, [ebp+320h]
        push offset hwnd
        push ecx
        mov ecx, offset aGrowDesc
        call sub_4CA5B0
        lea edx, [ebp+340h]
        push esi
        push edx
        call sub_5FD400
        lea eax, [ebp+34Ch]
        push esi
        push eax
        call sub_5FD400
        mov edx, dword ptr [esi]
        add esp, 30h
        push offset aDiffusion
        lea eax, [ebp+36Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aGravity
        lea eax, [ebp+370h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aVelocity
        lea eax, [ebp+374h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aDelay
        lea eax, [ebp+37Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aFinished_0
        lea ebx, [ebp+380h]
        push ebx
        mov ecx, esi
        call dword ptr [edx+50h]
        mov eax, dword ptr [esi]
        push offset aLasttime
        lea ecx, [ebp+384h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+44h]
        mov edx, dword ptr [esi]
        push offset aLasterror
        lea eax, [ebp+388h]
        push eax
        mov ecx, esi
        call dword ptr [edx+28h]
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 9
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push offset aTimescale
        mov byte ptr [ecx+4], 0
        call sub_401B20
        mov edi, dword ptr [ebp+3Ch]
        call sub_56D270
        mov dword ptr [ebp+378h], eax
        cmp byte ptr [ebx], 0
        jnz L5FBAA0
        mov eax, dword ptr [ebp+39Ch]
        test eax, eax
        jnz L5FBAA0
        cmp dword ptr [esi+10h], 1
        jnz L5FBAA0
        mov ecx, dword ptr [ebp+18h]
        mov edx, dword ptr [ecx+4]
        push edx
        push 61h
        mov esi, ebp
        call sub_60B5C0
        L5FBAA0:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
    }
}
