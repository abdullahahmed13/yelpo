.class public final Lcom/yelp/android/tg1/a$b;
.super Lcom/yelp/android/e10/i;
.source "PreferencesTileComponentGroup.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/tg1/a;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/tg1/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/yelp/android/tg1/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/tg1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/tg1/a$b;->f:Lcom/yelp/android/tg1/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/preferences/ui/tile/PreferenceTileFooterViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/preferences/ui/tile/PreferenceTileFooterViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/tg1/a$b;->f:Lcom/yelp/android/tg1/a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/tg1/a;->k:Lcom/yelp/android/tg1/b;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/tg1/b;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/tg1/a$b;->f:Lcom/yelp/android/tg1/a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/tg1/a;->j:Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    return-object p1
.end method
