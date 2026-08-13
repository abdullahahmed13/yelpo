.class public abstract Lcom/yelp/android/vz/m;
.super Lcom/yelp/android/e10/i;
.source "MviConfigComponent.kt"

# interfaces
.implements Lcom/yelp/android/vz/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/e10/i;",
        "Lcom/yelp/android/vz/k<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final f:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/Object;

.field public final h:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "presenter"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/yelp/android/vz/m;->f:Ljava/lang/Class;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/yelp/android/vz/m;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput p1, p0, Lcom/yelp/android/vz/m;->h:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/vz/m;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l<",
            "**>;>;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/vz/m;->f:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/vz/k;->x()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/vz/m;->g:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p1
.end method
