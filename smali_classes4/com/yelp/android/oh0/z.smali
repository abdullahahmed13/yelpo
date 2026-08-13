.class public final synthetic Lcom/yelp/android/oh0/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/sh0/a;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yelp/android/iz/k;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/sh0/a;ZLcom/yelp/android/iz/k;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/oh0/z;->a:Lcom/yelp/android/sh0/a;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/oh0/z;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/oh0/z;->c:Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/oh0/z;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/fp1/c;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/oh0/z;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/oh0/z;->c:Lcom/yelp/android/iz/k;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/oh0/z;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/fp1/c;-><init>(ZLcom/yelp/android/iz/k;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/oh0/z;->a:Lcom/yelp/android/sh0/a;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lcom/yelp/android/sh0/a;->a(Lcom/yelp/android/fp1/c;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 18
    .line 19
    return-object v0
.end method
