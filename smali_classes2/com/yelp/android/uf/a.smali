.class public abstract Lcom/yelp/android/uf/a;
.super Ljava/lang/Object;
.source "Message.java"


# instance fields
.field public final a:Lcom/birbit/android/jobqueue/messaging/Type;

.field public b:Lcom/yelp/android/uf/a;

.field public c:J


# direct methods
.method public constructor <init>(Lcom/birbit/android/jobqueue/messaging/Type;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, -0x8000000000000000L

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/yelp/android/uf/a;->c:J

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/uf/a;->a:Lcom/birbit/android/jobqueue/messaging/Type;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method
