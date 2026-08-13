.class public final Lcom/yelp/android/u1/a$f;
.super Lcom/yelp/android/u1/d;
.source "ArrayMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/u1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/u1/d<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/yelp/android/u1/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/u1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/u1/a$f;->d:Lcom/yelp/android/u1/a;

    .line 2
    .line 3
    iget p1, p1, Lcom/yelp/android/u1/u0;->c:I

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/yelp/android/u1/d;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u1/a$f;->d:Lcom/yelp/android/u1/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/u1/u0;->l(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u1/a$f;->d:Lcom/yelp/android/u1/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/u1/u0;->j(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
