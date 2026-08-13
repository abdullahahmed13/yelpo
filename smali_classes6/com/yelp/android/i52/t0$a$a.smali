.class public final Lcom/yelp/android/i52/t0$a$a;
.super Ljava/lang/Object;
.source "FlowableSubscribeOn.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/i52/t0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/wd2/c;

.field public final b:J


# direct methods
.method public constructor <init>(JLcom/yelp/android/wd2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/i52/t0$a$a;->a:Lcom/yelp/android/wd2/c;

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/yelp/android/i52/t0$a$a;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/t0$a$a;->a:Lcom/yelp/android/wd2/c;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/yelp/android/i52/t0$a$a;->b:J

    .line 4
    .line 5
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/wd2/c;->request(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
