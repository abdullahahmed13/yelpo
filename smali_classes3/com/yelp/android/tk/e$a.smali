.class public final Lcom/yelp/android/tk/e$a;
.super Ljava/lang/Object;
.source "JsonPOJOBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/tk/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/tk/e;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/tk/e;->buildMethodName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lcom/yelp/android/tk/e;->withPrefix()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/tk/e$a;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/tk/e$a;->b:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method
