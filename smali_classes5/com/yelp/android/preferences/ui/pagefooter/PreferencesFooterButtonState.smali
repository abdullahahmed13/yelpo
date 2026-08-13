.class public final enum Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;
.super Ljava/lang/Enum;
.source "AddPreferencesFooterComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u001b\u0008\u0002\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\n\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;",
        "",
        "stringRes",
        "",
        "untranslatedString",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)V",
        "getStringRes",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getUntranslatedString",
        "()Ljava/lang/String;",
        "SKIP",
        "NEXT",
        "FINISH",
        "LOADING",
        "preferences_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lcom/yelp/android/b72/a;

.field private static final synthetic $VALUES:[Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;

.field public static final enum FINISH:Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;

.field public static final enum LOADING:Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;

.field public static final enum NEXT:Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;

.field public static final enum SKIP:Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;


# instance fields
.field private final stringRes:Ljava/lang/Integer;

.field private final untranslatedString:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;->SKIP:Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;->NEXT:Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;->FINISH:Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;->LOADING:Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;

    .line 2
    .line 3
    const v1, 0x7f1312ad

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "Skip"

    .line 11
    .line 12
    const-string v3, "SKIP"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;->SKIP:Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;

    .line 21
    .line 22
    const v1, 0x7f130cc4

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "Next"

    .line 30
    .line 31
    const-string v3, "NEXT"

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;->NEXT:Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;

    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;

    .line 40
    .line 41
    const v1, 0x7f130102

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "Finish"

    .line 49
    .line 50
    const-string v3, "FINISH"

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;->FINISH:Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;

    .line 57
    .line 58
    new-instance v0, Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    const-string v2, "Loading"

    .line 62
    .line 63
    const-string v3, "LOADING"

    .line 64
    .line 65
    const/4 v4, 0x3

    .line 66
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;->LOADING:Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;

    .line 70
    .line 71
    invoke-static {}, Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;->$values()[Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;->$VALUES:[Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 82
    .line 83
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;->stringRes:Ljava/lang/Integer;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;->untranslatedString:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;->$VALUES:[Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getStringRes()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;->stringRes:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUntranslatedString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;->untranslatedString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
