.class public final synthetic Lcom/yelp/android/t0/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i6/b$a;

.field public final synthetic b:Lcom/yelp/android/i6/b$d;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i6/b$a;Lcom/yelp/android/i6/b$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/t0/i;->a:Lcom/yelp/android/i6/b$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/t0/i;->b:Lcom/yelp/android/i6/b$d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t0/i;->a:Lcom/yelp/android/i6/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/yelp/android/i6/b$a;->b(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iget-object v1, p0, Lcom/yelp/android/t0/i;->b:Lcom/yelp/android/i6/b$d;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/yelp/android/i6/b$d;->cancel(Z)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
