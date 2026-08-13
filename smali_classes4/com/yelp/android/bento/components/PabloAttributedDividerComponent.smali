.class public final Lcom/yelp/android/bento/components/PabloAttributedDividerComponent;
.super Lcom/yelp/android/xz/q;
.source "PabloAttributedDividerComponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;,
        Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$DividerComponentViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xz/q<",
        "Lcom/yelp/android/bento/components/PabloAttributedDividerComponent;",
        ">;"
    }
.end annotation


# instance fields
.field public final h:Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;

    const/16 v1, 0x1f

    invoke-direct {v0, v1}, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;-><init>(I)V

    .line 2
    const-class v1, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$DividerComponentViewHolder;

    const/4 v2, 0x0

    .line 3
    invoke-direct {p0, v2, v1}, Lcom/yelp/android/xz/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 4
    iput-object v0, p0, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent;->h:Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;)V
    .locals 2

    .line 5
    const-class v0, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$DividerComponentViewHolder;

    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v1, v0}, Lcom/yelp/android/xz/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 7
    iput-object p1, p0, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent;->h:Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;

    return-void
.end method


# virtual methods
.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
