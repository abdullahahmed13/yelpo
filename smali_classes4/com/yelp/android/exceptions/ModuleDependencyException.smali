.class public Lcom/yelp/android/exceptions/ModuleDependencyException;
.super Ljava/lang/RuntimeException;
.source "ModuleDependencyException.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "This module doesn\'t depend on the necessary modules to implement this method.\nIf you are getting this message, either make this module depend on the necessary modules so it can be implemented, or move the class that\'s calling this method to a different module."

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
