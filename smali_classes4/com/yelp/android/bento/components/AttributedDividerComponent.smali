.class public final Lcom/yelp/android/bento/components/AttributedDividerComponent;
.super Lcom/yelp/android/xz/q;
.source "AttributedDividerComponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bento/components/AttributedDividerComponent$a;,
        Lcom/yelp/android/bento/components/AttributedDividerComponent$DividerComponentViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xz/q<",
        "Lcom/yelp/android/bento/components/AttributedDividerComponent;",
        ">;"
    }
.end annotation


# instance fields
.field public final h:Lcom/yelp/android/bento/components/AttributedDividerComponent$a;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/bento/components/AttributedDividerComponent$a;

    const/16 v3, 0x8

    const/16 v4, 0x8

    const/16 v1, 0x8

    const/16 v2, 0x8

    const/high16 v5, 0x3f000000    # 0.5f

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/bento/components/AttributedDividerComponent$a;-><init>(IIIIF)V

    .line 3
    const-class v1, Lcom/yelp/android/bento/components/AttributedDividerComponent$DividerComponentViewHolder;

    const/4 v2, 0x0

    .line 4
    invoke-direct {p0, v2, v1}, Lcom/yelp/android/xz/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 5
    iput-object v0, p0, Lcom/yelp/android/bento/components/AttributedDividerComponent;->h:Lcom/yelp/android/bento/components/AttributedDividerComponent$a;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/bento/components/AttributedDividerComponent$a;)V
    .locals 2

    .line 6
    const-class v0, Lcom/yelp/android/bento/components/AttributedDividerComponent$DividerComponentViewHolder;

    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v1, v0}, Lcom/yelp/android/xz/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 8
    iput-object p1, p0, Lcom/yelp/android/bento/components/AttributedDividerComponent;->h:Lcom/yelp/android/bento/components/AttributedDividerComponent$a;

    return-void
.end method


# virtual methods
.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
