.class public abstract Lcom/yelp/android/z51/a;
.super Ljava/lang/Object;
.source "ConversationViewItem.kt"

# interfaces
.implements Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yelp/android/b61/a$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/b61/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z51/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/z51/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/z51/a;->c:Lcom/yelp/android/b61/a$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z51/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
