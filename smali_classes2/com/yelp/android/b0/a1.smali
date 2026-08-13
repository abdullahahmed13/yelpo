.class public final synthetic Lcom/yelp/android/b0/a1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i6/b$c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b0/b1$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/b0/b1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b0/a1;->a:Lcom/yelp/android/b0/b1$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/i6/b$a;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/a1;->a:Lcom/yelp/android/b0/b1$a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/b0/b1$a;->a:Lcom/yelp/android/b0/v;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/b0/v;->h:Lcom/yelp/android/b0/z3;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/yelp/android/b0/z3;->e(Lcom/yelp/android/i6/b$a;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, v0, Lcom/yelp/android/b0/b1$a;->b:Lcom/yelp/android/f0/l;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p1, Lcom/yelp/android/f0/l;->b:Z

    .line 14
    .line 15
    const-string p1, "AePreCapture"

    .line 16
    .line 17
    return-object p1
.end method
