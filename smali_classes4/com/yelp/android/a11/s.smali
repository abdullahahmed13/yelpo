.class public final Lcom/yelp/android/a11/s;
.super Ljava/lang/Object;
.source "Effects.kt"

# interfaces
.implements Lcom/yelp/android/l3/w0;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j72/a0;

.field public final synthetic b:Lcom/yelp/android/i72/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/j72/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/a11/s;->a:Lcom/yelp/android/j72/a0;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/a11/s;->b:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a11/s;->a:Lcom/yelp/android/j72/a0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/j72/a0;->a:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/a11/s;->b:Lcom/yelp/android/i72/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
