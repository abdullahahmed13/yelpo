.class public final synthetic Lcom/yelp/android/we0/f0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/iz/k;


# direct methods
.method public synthetic constructor <init>(ZLcom/yelp/android/iz/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/we0/f0;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/we0/f0;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/we0/f0;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/collection/mylists/a$b0;->a:Lcom/yelp/android/collection/mylists/a$b0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/we0/f0;->b:Lcom/yelp/android/iz/k;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 13
    .line 14
    return-object v0
.end method
