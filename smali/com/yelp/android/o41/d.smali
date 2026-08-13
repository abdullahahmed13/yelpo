.class public final synthetic Lcom/yelp/android/o41/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o41/d;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/o41/d;->b:Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/s41/a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/o41/d;->b:Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/s41/a$a;-><init>(Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/o41/d;->a:Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 14
    .line 15
    return-object v0
.end method
