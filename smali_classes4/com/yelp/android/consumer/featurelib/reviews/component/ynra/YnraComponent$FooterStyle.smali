.class public abstract enum Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;
.super Ljava/lang/Enum;
.source "YnraComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FooterStyle"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle$a;,
        Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraFooterSeeMoreViewHolder$a;",
        "presenter",
        "Lcom/yelp/android/e10/i;",
        "createFooter",
        "(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraFooterSeeMoreViewHolder$a;)Lcom/yelp/android/e10/i;",
        "SEE_MORE",
        "SEE_MORE_SUGGESTIONS",
        "review-components-lib_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;

.field public static final enum SEE_MORE:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;

.field public static final enum SEE_MORE_SUGGESTIONS:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;->SEE_MORE:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;->SEE_MORE_SUGGESTIONS:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;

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
    new-instance v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle$a;

    .line 2
    .line 3
    const-string v1, "SEE_MORE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;->SEE_MORE:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle$b;

    .line 13
    .line 14
    const-string v1, "SEE_MORE_SUGGESTIONS"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;->SEE_MORE_SUGGESTIONS:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;

    .line 21
    .line 22
    invoke-static {}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;->$values()[Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;->$VALUES:[Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;->$ENTRIES:Lcom/yelp/android/b72/a;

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
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;->$VALUES:[Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract createFooter(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraFooterSeeMoreViewHolder$a;)Lcom/yelp/android/e10/i;
.end method
