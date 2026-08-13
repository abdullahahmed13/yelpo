.class public final Lcom/bumptech/glide/c;
.super Ljava/lang/Object;
.source "GlideBuilder.java"

# interfaces
.implements Lcom/bumptech/glide/a$a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/mj/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mj/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bumptech/glide/c;->a:Lcom/yelp/android/mj/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final build()Lcom/yelp/android/mj/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/c;->a:Lcom/yelp/android/mj/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/yelp/android/mj/f;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/yelp/android/mj/f;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
