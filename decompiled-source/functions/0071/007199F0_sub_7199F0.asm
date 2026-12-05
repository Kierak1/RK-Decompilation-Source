007199F0|mov     eax, [esp+arg_0]
007199F4|mov     ecx, [eax]
007199F6|push    esi
007199F7|mov     esi, [ecx+43Ch]
007199FD|push    edi
007199FE|mov     edi, [esp+8+arg_4]
00719A02|mov     edx, [edi]
00719A04|push    edx
00719A05|push    offset aD_2; "[%d]\n"
00719A0A|push    esi; Stream
00719A0B|call    _fprintf
00719A10|mov     eax, [edi+4]
00719A13|add     esp, 0Ch
00719A16|test    eax, eax
00719A18|jz      short loc_719A29
00719A1A|push    eax
00719A1B|push    offset aUseridD; "userid=%d\n"
00719A20|push    esi; Stream
00719A21|call    _fprintf
00719A26|add     esp, 0Ch
00719A29|mov     eax, [edi+0Ch]
00719A2C|test    eax, eax
00719A2E|jz      loc_719C6D
00719A34|push    offset aValid1; "valid=1\n"
00719A39|push    esi; Stream
00719A3A|call    _fprintf
00719A3F|mov     eax, [edi+0Ch]
00719A42|mov     ecx, [eax]
00719A44|push    ecx
00719A45|push    offset aNickS_1; "nick=%s\n"
00719A4A|push    esi; Stream
00719A4B|call    _fprintf
00719A50|mov     edx, [edi+0Ch]
00719A53|mov     eax, [edx+4]
00719A56|push    eax
00719A57|push    offset aUniquenickS; "uniquenick=%s\n"
00719A5C|push    esi; Stream
00719A5D|call    _fprintf
00719A62|mov     ecx, [edi+0Ch]
00719A65|mov     edx, [ecx+8]
00719A68|push    edx
00719A69|push    offset aEmailS; "email=%s\n"
00719A6E|push    esi; Stream
00719A6F|call    _fprintf
00719A74|mov     eax, [edi+0Ch]
00719A77|mov     ecx, [eax+0Ch]
00719A7A|push    ecx
00719A7B|push    offset aFirstnameS; "firstname=%s\n"
00719A80|push    esi; Stream
00719A81|call    _fprintf
00719A86|mov     edx, [edi+0Ch]
00719A89|mov     eax, [edx+10h]
00719A8C|push    eax
00719A8D|push    offset aLastnameS; "lastname=%s\n"
00719A92|push    esi; Stream
00719A93|call    _fprintf
00719A98|mov     ecx, [edi+0Ch]
00719A9B|mov     edx, [ecx+14h]
00719A9E|add     esp, 44h
00719AA1|push    edx
00719AA2|push    offset aHomepageS; "homepage=%s\n"
00719AA7|push    esi; Stream
00719AA8|call    _fprintf
00719AAD|mov     eax, [edi+0Ch]
00719AB0|mov     ecx, [eax+18h]
00719AB3|push    ecx
00719AB4|push    offset aIcquinD; "icquin=%d\n"
00719AB9|push    esi; Stream
00719ABA|call    _fprintf
00719ABF|mov     edx, [edi+0Ch]
00719AC2|add     edx, 1Ch
00719AC5|push    edx
00719AC6|push    offset aZipcodeS; "zipcode=%s\n"
00719ACB|push    esi; Stream
00719ACC|call    _fprintf
00719AD1|mov     eax, [edi+0Ch]
00719AD4|add     eax, 27h ; '''
00719AD7|push    eax
00719AD8|push    offset aCountrycodeS; "countrycode=%s\n"
00719ADD|push    esi; Stream
00719ADE|call    _fprintf
00719AE3|mov     ecx, [edi+0Ch]
00719AE6|mov     edx, [ecx+0B4h]
00719AEC|push    edx
00719AED|push    offset aBirthdayD; "birthday=%d\n"
00719AF2|push    esi; Stream
00719AF3|call    _fprintf
00719AF8|mov     eax, [edi+0Ch]
00719AFB|mov     ecx, [eax+0B8h]
00719B01|push    ecx
00719B02|push    offset aBirthmonthD; "birthmonth=%d\n"
00719B07|push    esi; Stream
00719B08|call    _fprintf
00719B0D|mov     edx, [edi+0Ch]
00719B10|mov     eax, [edx+0BCh]
00719B16|add     esp, 48h
00719B19|push    eax
00719B1A|push    offset aBirthyearD; "birthyear=%d\n"
00719B1F|push    esi; Stream
00719B20|call    _fprintf
00719B25|mov     ecx, [edi+0Ch]
00719B28|mov     eax, [ecx+0C0h]
00719B2E|add     esp, 0Ch
00719B31|cmp     eax, 500h
00719B36|jnz     short loc_719B46
00719B38|push    offset aSexMale; "sex=Male\n"
00719B3D|push    esi; Stream
00719B3E|call    _fprintf
00719B43|add     esp, 8
00719B46|mov     edx, [edi+0Ch]
00719B49|cmp     dword ptr [edx+0C0h], 501h
00719B53|jnz     short loc_719B63
00719B55|push    offset aSexFemale; "sex=Female\n"
00719B5A|push    esi; Stream
00719B5B|call    _fprintf
00719B60|add     esp, 8
00719B63|mov     eax, [edi+0Ch]
00719B66|cmp     dword ptr [eax+0C0h], 502h
00719B70|jnz     short loc_719B80
00719B72|push    offset aSexPat; "sex=Pat\n"
00719B77|push    esi; Stream
00719B78|call    _fprintf
00719B7D|add     esp, 8
00719B80|mov     ecx, [edi+0Ch]
00719B83|mov     edx, [ecx+0C4h]
00719B89|push    edx
00719B8A|push    offset aPublicmaskD; "publicmask=%d\n"
00719B8F|push    esi; Stream
00719B90|call    _fprintf
00719B95|mov     eax, [edi+0Ch]
00719B98|mov     ecx, [eax+0C8h]
00719B9E|push    ecx
00719B9F|push    offset aAimnameS; "aimname=%s\n"
00719BA4|push    esi; Stream
00719BA5|call    _fprintf
00719BAA|mov     edx, [edi+0Ch]
00719BAD|mov     eax, [edx+0CCh]
00719BB3|push    eax
00719BB4|push    offset aPicD; "pic=%d\n"
00719BB9|push    esi; Stream
00719BBA|call    _fprintf
00719BBF|mov     ecx, [edi+0Ch]
00719BC2|mov     edx, [ecx+0D0h]
00719BC8|push    edx
00719BC9|push    offset aOccupationidD; "occupationid=%d\n"
00719BCE|push    esi; Stream
00719BCF|call    _fprintf
00719BD4|mov     eax, [edi+0Ch]
00719BD7|mov     ecx, [eax+0D4h]
00719BDD|push    ecx
00719BDE|push    offset aIndustryidD; "industryid=%d\n"
00719BE3|push    esi; Stream
00719BE4|call    _fprintf
00719BE9|mov     edx, [edi+0Ch]
00719BEC|mov     eax, [edx+0D8h]
00719BF2|push    eax
00719BF3|push    offset aIncomeidD; "incomeid=%d\n"
00719BF8|push    esi; Stream
00719BF9|call    _fprintf
00719BFE|mov     ecx, [edi+0Ch]
00719C01|mov     edx, [ecx+0DCh]
00719C07|add     esp, 48h
00719C0A|push    edx
00719C0B|push    offset aMarriedidD; "marriedid=%d\n"
00719C10|push    esi; Stream
00719C11|call    _fprintf
00719C16|mov     eax, [edi+0Ch]
00719C19|mov     ecx, [eax+0E0h]
00719C1F|push    ecx
00719C20|push    offset aChildcountD; "childcount=%d\n"
00719C25|push    esi; Stream
00719C26|call    _fprintf
00719C2B|mov     edx, [edi+0Ch]
00719C2E|mov     eax, [edx+0E4h]
00719C34|push    eax
00719C35|push    offset aInterests1D; "interests1=%d\n"
00719C3A|push    esi; Stream
00719C3B|call    _fprintf
00719C40|mov     ecx, [edi+0Ch]
00719C43|mov     edx, [ecx+0E8h]
00719C49|push    edx
00719C4A|push    offset aOwnership1D; "ownership1=%d\n"
00719C4F|push    esi; Stream
00719C50|call    _fprintf
00719C55|mov     eax, [edi+0Ch]
00719C58|mov     ecx, [eax+0ECh]
00719C5E|push    ecx
00719C5F|push    offset aConntypeidD; "conntypeid=%d\n"
00719C64|push    esi; Stream
00719C65|call    _fprintf
00719C6A|add     esp, 3Ch
00719C6D|push    offset asc_7B82A0; "\n"
00719C72|push    esi; Stream
00719C73|call    _fprintf
00719C78|add     esp, 8
00719C7B|pop     edi
00719C7C|mov     eax, 1
00719C81|pop     esi
00719C82|retn
