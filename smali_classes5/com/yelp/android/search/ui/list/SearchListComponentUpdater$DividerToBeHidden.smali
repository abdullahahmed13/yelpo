.class public final enum Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;
.super Ljava/lang/Enum;
.source "SearchListComponentUpdater.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DividerToBeHidden"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "PREVIOUS_DIVIDER",
        "NEXT_DIVIDER",
        "NONE",
        "search_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;

.field public static final enum NEXT_DIVIDER:Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;

.field public static final enum NONE:Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;

.field public static final enum PREVIOUS_DIVIDER:Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;->PREVIOUS_DIVIDER:Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;->NEXT_DIVIDER:Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;->NONE:Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;

    .line 2
    .line 3
    const-string v1, "PREVIOUS_DIVIDER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;->PREVIOUS_DIVIDER:Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;

    .line 12
    .line 13
    const-string v1, "NEXT_DIVIDER"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;->NEXT_DIVIDER:Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;

    .line 22
    .line 23
    const-string v1, "NONE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;->NONE:Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;

    .line 30
    .line 31
    invoke-static {}, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;->$values()[Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;->$VALUES:[Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;->$VALUES:[Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;

    .line 8
    .line 9
    return-object v0
.end method
