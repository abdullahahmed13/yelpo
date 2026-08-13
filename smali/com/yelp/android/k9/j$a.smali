.class public final Lcom/yelp/android/k9/j$a;
.super Ljava/lang/Object;
.source "DefaultDataSource.java"

# interfaces
.implements Lcom/yelp/android/k9/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/k9/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yelp/android/k9/k$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/k9/k$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/k9/k$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/yelp/android/k9/j$a;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/k9/j$a;->b:Lcom/yelp/android/k9/k$a;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/k9/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/k9/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/k9/j$a;->b:Lcom/yelp/android/k9/k$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/k9/k$a;->a()Lcom/yelp/android/k9/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/yelp/android/k9/j$a;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/k9/j;-><init>(Landroid/content/Context;Lcom/yelp/android/k9/c;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
