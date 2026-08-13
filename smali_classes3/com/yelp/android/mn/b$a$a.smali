.class public final Lcom/yelp/android/mn/b$a$a;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-auth@@21.1.1"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/mn/b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Ljava/lang/String;


# virtual methods
.method public final a()Lcom/yelp/android/mn/b$a;
    .locals 8

    .line 1
    new-instance v0, Lcom/yelp/android/mn/b$a;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/mn/b$a$a;->a:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/mn/b$a$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v4, p0, Lcom/yelp/android/mn/b$a$a;->c:Z

    .line 8
    .line 9
    iget-object v5, p0, Lcom/yelp/android/mn/b$a$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/mn/b$a;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;Z)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
