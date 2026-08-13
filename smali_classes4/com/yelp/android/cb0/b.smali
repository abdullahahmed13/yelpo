.class public final Lcom/yelp/android/cb0/b;
.super Ljava/lang/Object;
.source "HealthDataComponent.java"

# interfaces
.implements Lcom/yelp/android/cb0/e;


# instance fields
.field public final synthetic a:Lcom/yelp/android/o71/i;

.field public final synthetic b:Lcom/yelp/android/cb0/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cb0/c;Lcom/yelp/android/o71/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cb0/b;->b:Lcom/yelp/android/cb0/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/cb0/b;->a:Lcom/yelp/android/o71/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cb0/b;->b:Lcom/yelp/android/cb0/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cb0/c;->l:Lcom/yelp/android/cb0/d;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/cb0/b;->a:Lcom/yelp/android/o71/i;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/o71/d0;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Landroid/content/Intent;

    .line 17
    .line 18
    const-string v3, "android.intent.action.VIEW"

    .line 19
    .line 20
    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 24
    .line 25
    invoke-interface {v0, v2}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
