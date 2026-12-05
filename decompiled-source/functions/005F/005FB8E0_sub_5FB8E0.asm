005FB8E0|push    ebx
005FB8E1|push    ebp
005FB8E2|push    esi
005FB8E3|mov     esi, [esp+0Ch+Block]
005FB8E7|push    edi
005FB8E8|push    esi; Block
005FB8E9|mov     ebp, ecx
005FB8EB|call    sub_582DD0
005FB8F0|mov     ecx, [ebp+358h]
005FB8F6|mov     eax, [esi]
005FB8F8|push    0
005FB8FA|push    offset aSource; "source"
005FB8FF|push    ecx
005FB900|mov     ecx, esi
005FB902|call    dword ptr [eax+54h]
005FB905|push    0
005FB907|mov     [ebp+358h], eax
005FB90D|mov     eax, [ebp+35Ch]
005FB913|mov     edx, [esi]
005FB915|push    offset aTargetObj; "target_obj"
005FB91A|push    eax
005FB91B|mov     ecx, esi
005FB91D|call    dword ptr [edx+54h]
005FB920|mov     [ebp+35Ch], eax
005FB926|mov     edx, [esi]
005FB928|push    offset aTgtareaCenter; "tgtarea_center"
005FB92D|lea     eax, [ebp+360h]
005FB933|push    eax
005FB934|mov     ecx, esi
005FB936|call    dword ptr [edx+20h]
005FB939|mov     edx, [esi]
005FB93B|push    offset aTgtareaRadius; "tgtarea_radius"
005FB940|lea     eax, [ebp+368h]
005FB946|push    eax
005FB947|mov     ecx, esi
005FB949|call    dword ptr [edx+48h]
005FB94C|lea     ecx, [ebp+300h]
005FB952|push    offset hwnd
005FB957|push    ecx
005FB958|mov     ecx, offset aPsClass; "ps_class"
005FB95D|call    sub_4CA5B0
005FB962|lea     edx, [ebp+330h]
005FB968|push    offset hwnd; int
005FB96D|push    edx; int
005FB96E|mov     ecx, offset aNormalDesc; "normal_desc"
005FB973|call    sub_4CA5B0
005FB978|lea     eax, [ebp+310h]
005FB97E|push    offset hwnd; int
005FB983|push    eax; Block
005FB984|mov     ecx, offset aFadeDesc; "fade_desc"
005FB989|call    sub_4CA5B0
005FB98E|lea     ecx, [ebp+320h]
005FB994|push    offset hwnd; char
005FB999|push    ecx
005FB99A|mov     ecx, offset aGrowDesc; "grow_desc"
005FB99F|call    sub_4CA5B0
005FB9A4|lea     edx, [ebp+340h]
005FB9AA|push    esi
005FB9AB|push    edx
005FB9AC|call    sub_5FD400
005FB9B1|lea     eax, [ebp+34Ch]
005FB9B7|push    esi
005FB9B8|push    eax
005FB9B9|call    sub_5FD400
005FB9BE|mov     edx, [esi]
005FB9C0|add     esp, 30h
005FB9C3|push    offset aDiffusion; "diffusion"
005FB9C8|lea     eax, [ebp+36Ch]
005FB9CE|push    eax
005FB9CF|mov     ecx, esi
005FB9D1|call    dword ptr [edx+48h]
005FB9D4|mov     edx, [esi]
005FB9D6|push    offset aGravity; "gravity"
005FB9DB|lea     eax, [ebp+370h]
005FB9E1|push    eax
005FB9E2|mov     ecx, esi
005FB9E4|call    dword ptr [edx+48h]
005FB9E7|mov     edx, [esi]
005FB9E9|push    offset aVelocity; "velocity"
005FB9EE|lea     eax, [ebp+374h]
005FB9F4|push    eax
005FB9F5|mov     ecx, esi
005FB9F7|call    dword ptr [edx+48h]
005FB9FA|mov     edx, [esi]
005FB9FC|push    offset aDelay; "delay"
005FBA01|lea     eax, [ebp+37Ch]
005FBA07|push    eax
005FBA08|mov     ecx, esi
005FBA0A|call    dword ptr [edx+48h]
005FBA0D|mov     edx, [esi]
005FBA0F|push    offset aFinished_0; "finished"
005FBA14|lea     ebx, [ebp+380h]
005FBA1A|push    ebx
005FBA1B|mov     ecx, esi
005FBA1D|call    dword ptr [edx+50h]
005FBA20|mov     eax, [esi]
005FBA22|push    offset aLasttime; "lasttime"
005FBA27|lea     ecx, [ebp+384h]
005FBA2D|push    ecx
005FBA2E|mov     ecx, esi
005FBA30|call    dword ptr [eax+44h]
005FBA33|mov     edx, [esi]
005FBA35|push    offset aLasterror; "lasterror"
005FBA3A|lea     eax, [ebp+388h]
005FBA40|push    eax; int
005FBA41|mov     ecx, esi
005FBA43|call    dword ptr [edx+28h]
005FBA46|sub     esp, 1Ch
005FBA49|mov     ecx, esp
005FBA4B|mov     [esp+2Ch+Block], esp
005FBA4F|push    9
005FBA51|mov     dword ptr [ecx+18h], 0Fh
005FBA58|mov     dword ptr [ecx+14h], 0
005FBA5F|push    offset aTimescale; "timescale"
005FBA64|mov     byte ptr [ecx+4], 0
005FBA68|call    sub_401B20
005FBA6D|mov     edi, [ebp+3Ch]
005FBA70|call    sub_56D270
005FBA75|mov     [ebp+378h], eax
005FBA7B|cmp     byte ptr [ebx], 0
005FBA7E|jnz     short loc_5FBAA0
005FBA80|mov     eax, [ebp+39Ch]
005FBA86|test    eax, eax
005FBA88|jnz     short loc_5FBAA0
005FBA8A|cmp     dword ptr [esi+10h], 1
005FBA8E|jnz     short loc_5FBAA0
005FBA90|mov     ecx, [ebp+18h]
005FBA93|mov     edx, [ecx+4]
005FBA96|push    edx
005FBA97|push    61h ; 'a'
005FBA99|mov     esi, ebp
005FBA9B|call    sub_60B5C0
005FBAA0|pop     edi
005FBAA1|pop     esi
005FBAA2|pop     ebp
005FBAA3|pop     ebx
005FBAA4|retn    4
