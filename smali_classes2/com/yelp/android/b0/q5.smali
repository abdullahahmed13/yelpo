.class public final synthetic Lcom/yelp/android/b0/q5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b0/t5;

.field public final synthetic b:Lcom/yelp/android/i6/b$a;

.field public final synthetic c:Lcom/yelp/android/u0/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/b0/t5;Lcom/yelp/android/i6/b$a;Lcom/yelp/android/u0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b0/q5;->a:Lcom/yelp/android/b0/t5;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b0/q5;->b:Lcom/yelp/android/i6/b$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/b0/q5;->c:Lcom/yelp/android/u0/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/q5;->b:Lcom/yelp/android/i6/b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/b0/q5;->c:Lcom/yelp/android/u0/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/b0/q5;->a:Lcom/yelp/android/b0/t5;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/b0/t5;->b(Lcom/yelp/android/i6/b$a;Lcom/yelp/android/u0/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
