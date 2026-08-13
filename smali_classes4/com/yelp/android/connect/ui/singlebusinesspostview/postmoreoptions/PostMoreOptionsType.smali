.class public abstract enum Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;
.super Ljava/lang/Enum;
.source "PostMoreOptionsType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType$a;,
        Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;",
        "",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "SeeLessLikeThis",
        "ReportThisPostAsOffensive",
        "connect_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;

.field public static final enum ReportThisPostAsOffensive:Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;

.field public static final enum SeeLessLikeThis:Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;->SeeLessLikeThis:Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;->ReportThisPostAsOffensive:Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType$b;

    .line 2
    .line 3
    const-string v1, "SeeLessLikeThis"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;->SeeLessLikeThis:Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType$a;

    .line 13
    .line 14
    const-string v1, "ReportThisPostAsOffensive"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;->ReportThisPostAsOffensive:Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;

    .line 21
    .line 22
    invoke-static {}, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;->$values()[Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;->$VALUES:[Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 33
    .line 34
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;->$VALUES:[Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/connect/ui/singlebusinesspostview/postmoreoptions/PostMoreOptionsType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract synthetic getFeedbackAPITypeString()Ljava/lang/String;
.end method
