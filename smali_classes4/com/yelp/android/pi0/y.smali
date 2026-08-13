.class public final synthetic Lcom/yelp/android/pi0/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/dialogs/TimePickerDialogFragment$a;
.implements Lcom/yelp/android/s8/g0;


# instance fields
.field public final synthetic a:Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/pi0/y;->a:Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Calendar;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pi0/y;->a:Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/consumer/feature/reznotifyme/i$c;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/yelp/android/consumer/feature/reznotifyme/i$c;-><init>(Ljava/util/Calendar;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public c(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pi0/y;->a:Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/collection/mylists/MyListsFragment;

    .line 4
    .line 5
    const-string v1, "<unused var>"

    .line 6
    .line 7
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p2, "result"

    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string p2, "extra_business_id"

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string v1, "extra_collection_kind"

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "extra_is_remove"

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lcom/yelp/android/collection/mylists/enums/CollectionKind;->getEntries()Lcom/yelp/android/b72/a;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    move-object v5, v4

    .line 59
    check-cast v5, Lcom/yelp/android/collection/mylists/enums/CollectionKind;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v5, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_0

    .line 70
    .line 71
    move-object v2, v4

    .line 72
    :cond_1
    check-cast v2, Lcom/yelp/android/collection/mylists/enums/CollectionKind;

    .line 73
    .line 74
    :cond_2
    if-eqz p2, :cond_4

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    new-instance p1, Lcom/yelp/android/collection/mylists/a$q0;

    .line 81
    .line 82
    sget-object v1, Lcom/yelp/android/collection/mylists/enums/ListSource;->SEARCH_SUGGEST:Lcom/yelp/android/collection/mylists/enums/ListSource;

    .line 83
    .line 84
    invoke-direct {p1, p2, v2, v1}, Lcom/yelp/android/collection/mylists/a$q0;-><init>(Ljava/lang/String;Lcom/yelp/android/collection/mylists/enums/CollectionKind;Lcom/yelp/android/collection/mylists/enums/ListSource;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    new-instance p1, Lcom/yelp/android/collection/mylists/a$e0;

    .line 92
    .line 93
    sget-object v1, Lcom/yelp/android/collection/mylists/enums/ListSource;->SEARCH_SUGGEST:Lcom/yelp/android/collection/mylists/enums/ListSource;

    .line 94
    .line 95
    invoke-direct {p1, p2, v2, v1}, Lcom/yelp/android/collection/mylists/a$e0;-><init>(Ljava/lang/String;Lcom/yelp/android/collection/mylists/enums/CollectionKind;Lcom/yelp/android/collection/mylists/enums/ListSource;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void
.end method
