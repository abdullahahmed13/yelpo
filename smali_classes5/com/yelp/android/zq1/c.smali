.class public final Lcom/yelp/android/zq1/c;
.super Ljava/lang/Object;
.source "CommunicationPreference.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/zq1/c$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/shared/type/ProjectCommunicationPreference;)Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    move p0, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Lcom/yelp/android/zq1/c$a;->a:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    aget p0, v1, p0

    .line 13
    .line 14
    :goto_0
    if-eq p0, v0, :cond_4

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p0, v0, :cond_3

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p0, v0, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    if-ne p0, v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 27
    .line 28
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_2
    sget-object p0, Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;->MESSAGE:Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    sget-object p0, Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;->CALL:Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_4
    :goto_1
    sget-object p0, Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;->UNKNOWN:Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;

    .line 39
    .line 40
    return-object p0
.end method
