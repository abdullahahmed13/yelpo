.class public final Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$b;
.super Ljava/lang/Object;
.source "FlagsDialog.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/dialogs/flagging/FlagsDialog$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Locale;

.field public final b:Ljava/util/Locale;

.field public final c:Ljava/text/Collator;


# direct methods
.method public constructor <init>(Ljava/util/Locale;Ljava/util/Locale;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$b;->a:Ljava/util/Locale;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$b;->b:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$b;->c:Ljava/text/Collator;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$b;->a:Ljava/util/Locale;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move v2, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v2, p1, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;->a:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_0
    if-eqz v2, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    if-nez v1, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget-object v0, p2, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;->a:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :goto_1
    if-eqz v0, :cond_3

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    iget-object v0, p1, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;->a:Ljava/util/Locale;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$b;->b:Ljava/util/Locale;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    :goto_2
    const/4 p1, -0x1

    .line 68
    return p1

    .line 69
    :cond_4
    iget-object v0, p2, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;->a:Ljava/util/Locale;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    :goto_3
    const/4 p1, 0x1

    .line 86
    return p1

    .line 87
    :cond_5
    iget-object p1, p1, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;->a:Ljava/util/Locale;

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ljava/util/Locale;->getDisplayCountry(Ljava/util/Locale;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p2, p2, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;->a:Ljava/util/Locale;

    .line 94
    .line 95
    invoke-virtual {p2, v1}, Ljava/util/Locale;->getDisplayCountry(Ljava/util/Locale;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iget-object v0, p0, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$b;->c:Ljava/text/Collator;

    .line 100
    .line 101
    invoke-virtual {v0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    return p1
.end method
