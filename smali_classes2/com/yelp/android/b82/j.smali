.class public final Lcom/yelp/android/b82/j;
.super Ljava/lang/Object;
.source "AbstractTypeParameterDescriptor.java"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/p92/c1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/o92/k;

.field public final synthetic b:Lcom/yelp/android/y72/r0;

.field public final synthetic c:Lcom/yelp/android/b82/m;


# direct methods
.method public constructor <init>(Lcom/yelp/android/b82/m;Lcom/yelp/android/o92/k;Lcom/yelp/android/y72/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b82/j;->c:Lcom/yelp/android/b82/m;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b82/j;->a:Lcom/yelp/android/o92/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/b82/j;->b:Lcom/yelp/android/y72/r0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/b82/m$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/b82/j;->a:Lcom/yelp/android/o92/k;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/b82/j;->b:Lcom/yelp/android/y72/r0;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/b82/j;->c:Lcom/yelp/android/b82/m;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/b82/m$a;-><init>(Lcom/yelp/android/b82/m;Lcom/yelp/android/o92/k;Lcom/yelp/android/y72/r0;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
