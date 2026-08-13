.class public final Lcom/yelp/android/ji/t;
.super Ljava/lang/Object;
.source "Client.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ji/a2;

.field public final synthetic b:Lcom/yelp/android/ji/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ji/q;Lcom/yelp/android/ji/a2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ji/t;->b:Lcom/yelp/android/ji/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ji/t;->a:Lcom/yelp/android/ji/a2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ji/t;->b:Lcom/yelp/android/ji/q;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ji/q;->x:Lcom/yelp/android/ji/b2;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ji/t;->a:Lcom/yelp/android/ji/a2;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/ji/b2;->b(Lcom/yelp/android/ji/a2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
