.class public final synthetic Lcom/yelp/android/gj0/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yelp/android/i72/a;

.field public final synthetic d:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(ZZLcom/yelp/android/i72/a;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/gj0/r;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/gj0/r;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/gj0/r;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/gj0/r;->d:Lcom/yelp/android/l3/z1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/gj0/r;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/yelp/android/gj0/r;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/gj0/r;->d:Lcom/yelp/android/l3/z1;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/gj0/r;->c:Lcom/yelp/android/i72/a;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 23
    .line 24
    return-object v0
.end method
