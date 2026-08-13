.class public final synthetic Lcom/yelp/android/ye0/h1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/collection/mylists/b$u;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/collection/mylists/b$u;Lcom/yelp/android/iz/k;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/ye0/h1;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/ye0/h1;->b:Lcom/yelp/android/collection/mylists/b$u;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/ye0/h1;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/collection/mylists/a$j0;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/ve0/s0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/ye0/h1;->b:Lcom/yelp/android/collection/mylists/b$u;

    .line 6
    .line 7
    iget v2, v2, Lcom/yelp/android/collection/mylists/b$u;->a:I

    .line 8
    .line 9
    iget-boolean v3, p0, Lcom/yelp/android/ye0/h1;->c:Z

    .line 10
    .line 11
    xor-int/lit8 v3, v3, 0x1

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/ve0/s0;-><init>(IZ)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/yelp/android/collection/mylists/a$j0;-><init>(Lcom/yelp/android/kn0/g;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/ye0/h1;->a:Lcom/yelp/android/iz/k;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 25
    .line 26
    return-object v0
.end method
