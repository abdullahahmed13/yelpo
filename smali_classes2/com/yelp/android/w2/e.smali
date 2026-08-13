.class public final Lcom/yelp/android/w2/e;
.super Ljava/lang/Object;
.source "Effects.kt"

# interfaces
.implements Lcom/yelp/android/l3/w0;


# instance fields
.field public final synthetic a:Lcom/yelp/android/w2/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/w2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/w2/e;->a:Lcom/yelp/android/w2/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/w2/e;->a:Lcom/yelp/android/w2/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/w2/a;->c:Lcom/yelp/android/l3/n2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/w2/a$a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/w2/a$a;->close()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
